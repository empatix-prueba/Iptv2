.class public final Lc01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc01;->a:I

    iput-object p1, p0, Lc01;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc01;->a:I

    .line 2
    .line 3
    sget-object v1, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    iget-object p0, p0, Lc01;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgi5;

    .line 11
    .line 12
    check-cast p0, Lcom/google/firebase/sessions/d;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/firebase/sessions/d;->h:Lgi5;

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/firebase/sessions/d;->j:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/google/firebase/sessions/d;->j:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/firebase/sessions/d;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Lgi5;->a:Lki5;

    .line 33
    .line 34
    iget-object p1, p1, Lki5;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;->a:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/firebase/sessions/d;->e(Ljava/lang/String;Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;Lzn0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    :cond_1
    return-object v1

    .line 48
    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v0, Lkb7;->k:Lgy5;

    .line 53
    .line 54
    if-ne p2, v0, :cond_2

    .line 55
    .line 56
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p0, "Flow has more than one element"

    .line 60
    .line 61
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    return-object v1

    .line 66
    :pswitch_1
    check-cast p1, Lzc6;

    .line 67
    .line 68
    check-cast p0, Landroidx/datastore/core/f;

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/datastore/core/f;->h:Lpi9;

    .line 71
    .line 72
    invoke-virtual {p1}, Lpi9;->h()Les5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of p1, p1, Low1;

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/f;->g(ZLzn0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    if-ne p0, p1, :cond_3

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    :cond_3
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
