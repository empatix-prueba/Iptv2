.class public final synthetic Lnb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/DetailsSeriesActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsSeriesActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb1;->a:Lcom/bixmax/global/DetailsSeriesActivity;

    iput-object p2, p0, Lnb1;->b:Ljava/lang/String;

    iput-object p3, p0, Lnb1;->c:Ljava/lang/String;

    iput-object p4, p0, Lnb1;->d:Ljava/lang/String;

    iput p5, p0, Lnb1;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 2
    .line 3
    iget-object v0, p0, Lnb1;->a:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_a

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lcom/bixmax/global/DetailsSeriesActivity;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lnb1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    const-string v1, "tvseries"

    .line 30
    .line 31
    iget-object v2, v0, Lcom/bixmax/global/DetailsSeriesActivity;->X:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object v1, p0, Lnb1;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lnb1;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget p0, p0, Lnb1;->e:F

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, p0}, Lcom/bixmax/global/DetailsSeriesActivity;->Z(Ljava/lang/String;Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsSeriesActivity;->w0()V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, v0, Lcom/bixmax/global/DetailsSeriesActivity;->j2:Z

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iput-object v1, v0, Lcom/bixmax/global/DetailsSeriesActivity;->e2:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v0, Lcom/bixmax/global/DetailsSeriesActivity;->f2:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 77
    :goto_1
    iput-boolean p0, v0, Lcom/bixmax/global/DetailsSeriesActivity;->j2:Z

    .line 78
    .line 79
    if-eqz p0, :cond_9

    .line 80
    .line 81
    iget-object p0, v0, Lcom/bixmax/global/DetailsSeriesActivity;->S1:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsSeriesActivity;->J()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 v1, -0x1

    .line 95
    if-ne p0, v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsSeriesActivity;->w0()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    iput p0, v0, Lcom/bixmax/global/DetailsSeriesActivity;->X1:I

    .line 102
    .line 103
    iget-object v1, v0, Lcom/bixmax/global/DetailsSeriesActivity;->n1:Lse4;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Lse4;->b(I)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object v1, v0, Lcom/bixmax/global/DetailsSeriesActivity;->o1:Lse4;

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lse4;->b(I)V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-virtual {v0, p0}, Lcom/bixmax/global/DetailsSeriesActivity;->r0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lcom/bixmax/global/DetailsSeriesActivity;->Oo(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsSeriesActivity;->w0()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsSeriesActivity;->w0()V

    .line 128
    .line 129
    .line 130
    :cond_a
    :goto_3
    return-void
.end method
