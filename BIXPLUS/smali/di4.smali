.class public final synthetic Ldi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw54;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/PluginsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PluginsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldi4;->a:I

    iput-object p1, p0, Ldi4;->b:Lcom/bixmax/global/PluginsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ee(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ldi4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldi4;->b:Lcom/bixmax/global/PluginsActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lwh4;

    .line 10
    .line 11
    sget v0, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-boolean v0, p1, Lwh4;->a:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/bixmax/global/PluginsActivity;->o:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v4, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v4, v3

    .line 27
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lwh4;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v4, p0, Lcom/bixmax/global/PluginsActivity;->p:Landroid/widget/TextView;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const-string v0, "\n"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lx02;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v0, Lkt4;->plugins_retry:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/bixmax/global/PluginsActivity;->p:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget p1, Lkt4;->plugins_empty:I

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/bixmax/global/PluginsActivity;->p:Landroid/widget/TextView;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lcom/bixmax/global/PluginsActivity;->n:Lm8;

    .line 78
    .line 79
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void

    .line 93
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    sget v0, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/bixmax/global/PluginsActivity;->n:Lm8;

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lm8;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/bixmax/global/PluginsActivity;->n:Lm8;

    .line 117
    .line 118
    iget-object p1, p1, Lm8;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/bixmax/global/PluginsActivity;->o:Landroid/widget/ProgressBar;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/bixmax/global/PluginsActivity;->p:Landroid/widget/TextView;

    .line 135
    .line 136
    sget v0, Lkt4;->plugins_empty:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/bixmax/global/PluginsActivity;->p:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
