.class public final synthetic Lmp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/util/Pair;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V
    .locals 0

    .line 2
    iput p7, p0, Lmp3;->a:I

    iput-object p1, p0, Lmp3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmp3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmp3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmp3;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmp3;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lmp3;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpt9;Ljava/util/List;Ljava/util/ArrayList;Landroid/widget/ProgressBar;ZLjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lmp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmp3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmp3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmp3;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lmp3;->d:Z

    iput-object p6, p0, Lmp3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lmp3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmp3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmp3;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lmp3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lmp3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lmp3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lpt9;

    .line 17
    .line 18
    check-cast v4, Ljava/util/List;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    check-cast v2, Landroid/widget/ProgressBar;

    .line 23
    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, v5, Lpt9;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 29
    .line 30
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-boolean v2, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 41
    .line 42
    iget-object v2, v0, Lcom/bixmax/global/TvDetailsActivity;->I0:Leh5;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v1}, Lcom/bixmax/global/TvDetailsActivity;->uu(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p0, Lmp3;->d:Z

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iput-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->H:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->G:Z

    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    check-cast v5, Lsp3;

    .line 64
    .line 65
    check-cast v4, Landroid/util/Pair;

    .line 66
    .line 67
    move-object v9, v3

    .line 68
    check-cast v9, Lm73;

    .line 69
    .line 70
    move-object v10, v2

    .line 71
    check-cast v10, Lxk3;

    .line 72
    .line 73
    move-object v11, v1

    .line 74
    check-cast v11, Ljava/io/IOException;

    .line 75
    .line 76
    iget-object v0, v5, Lsp3;->b:Lxp3;

    .line 77
    .line 78
    iget-object v0, v0, Lxp3;->k:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Lm11;

    .line 82
    .line 83
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v8, v0

    .line 94
    check-cast v8, Lto3;

    .line 95
    .line 96
    iget-boolean v12, p0, Lmp3;->d:Z

    .line 97
    .line 98
    invoke-virtual/range {v6 .. v12}, Lm11;->g(ILto3;Lm73;Lxk3;Ljava/io/IOException;Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    check-cast v5, Lrp3;

    .line 103
    .line 104
    check-cast v4, Landroid/util/Pair;

    .line 105
    .line 106
    move-object v9, v3

    .line 107
    check-cast v9, Ll73;

    .line 108
    .line 109
    move-object v10, v2

    .line 110
    check-cast v10, Lxk3;

    .line 111
    .line 112
    move-object v11, v1

    .line 113
    check-cast v11, Ljava/io/IOException;

    .line 114
    .line 115
    iget-object v0, v5, Lrp3;->b:Lxp3;

    .line 116
    .line 117
    iget-object v0, v0, Lxp3;->j:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, v0

    .line 120
    check-cast v6, Ll11;

    .line 121
    .line 122
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v8, v0

    .line 133
    check-cast v8, Lso3;

    .line 134
    .line 135
    iget-boolean v12, p0, Lmp3;->d:Z

    .line 136
    .line 137
    invoke-virtual/range {v6 .. v12}, Ll11;->b(ILso3;Ll73;Lxk3;Ljava/io/IOException;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
