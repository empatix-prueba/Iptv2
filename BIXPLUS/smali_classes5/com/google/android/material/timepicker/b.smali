.class public final Lcom/google/android/material/timepicker/b;
.super Lvd0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/material/timepicker/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/timepicker/c;Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/material/timepicker/b;->e:I

    iput-object p1, p0, Lcom/google/android/material/timepicker/b;->f:Lcom/google/android/material/timepicker/c;

    invoke-direct {p0, p2, p3}, Lvd0;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Ly1;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/timepicker/b;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/timepicker/b;->f:Lcom/google/android/material/timepicker/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lvd0;->d(Landroid/view/View;Ly1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget p1, Llt4;->material_minute_suffix:I

    .line 16
    .line 17
    iget-object v0, v1, Lcom/google/android/material/timepicker/c;->b:Lcom/google/android/material/timepicker/TimeModel;

    .line 18
    .line 19
    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->e:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0}, Ly1;->l(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-super {p0, p1, p2}, Lvd0;->d(Landroid/view/View;Ly1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v1, Lcom/google/android/material/timepicker/c;->b:Lcom/google/android/material/timepicker/TimeModel;

    .line 45
    .line 46
    iget v0, p1, Lcom/google/android/material/timepicker/TimeModel;->c:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    sget v0, Llt4;->material_hour_24h_suffix:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget v0, Llt4;->material_hour_suffix:I

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/timepicker/TimeModel;->b()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p2, p0}, Ly1;->l(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
