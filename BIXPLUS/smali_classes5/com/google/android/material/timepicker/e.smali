.class public final synthetic Lcom/google/android/material/timepicker/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/timepicker/e;->a:I

    iput-object p1, p0, Lcom/google/android/material/timepicker/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/timepicker/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lcom/google/android/material/timepicker/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/material/timepicker/TimePickerView;

    .line 11
    .line 12
    sget v0, Lcom/google/android/material/timepicker/TimePickerView;->y:I

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/timepicker/TimePickerView;->v:Lcom/google/android/material/timepicker/c;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget p2, Lzr4;->material_clock_period_pm_button:I

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/google/android/material/timepicker/c;->b:Lcom/google/android/material/timepicker/TimeModel;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/google/android/material/timepicker/TimeModel;->d(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lcom/google/android/material/timepicker/h;

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    sget p2, Lzr4;->material_clock_period_pm_button:I

    .line 38
    .line 39
    if-ne p1, p2, :cond_4

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_4
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->b:Lcom/google/android/material/timepicker/TimeModel;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/google/android/material/timepicker/TimeModel;->d(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
