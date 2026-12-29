.class public final synthetic Lwj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwj8;->a:I

    iput-object p1, p0, Lwj8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwj8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwj8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzrf;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrf;->c:Lrw5;

    .line 11
    .line 12
    invoke-interface {v0}, Lrw5;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lxt3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrf;->b:Lrw5;

    .line 22
    .line 23
    invoke-interface {v1}, Lrw5;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzmj;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzmj;->zzd()LO0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Ltz1;->h:I

    .line 37
    .line 38
    sget-object v2, Lel7;->e:Lel7;

    .line 39
    .line 40
    sget v3, Ll0;->l:I

    .line 41
    .line 42
    new-instance v3, LI0;

    .line 43
    .line 44
    const-class v4, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 45
    .line 46
    invoke-direct {v3, v1, v4, v2}, Ll0;-><init>(Lk43;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/google/common/util/concurrent/f;->d(Ljava/util/concurrent/Executor;Lsz1;)Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v3, v2}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lve3;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v1, p0, v2}, Lve3;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    sget p0, Lc1;->k:I

    .line 63
    .line 64
    new-instance p0, Lb1;

    .line 65
    .line 66
    invoke-direct {p0, v3, v1}, Lc1;-><init>(Lk43;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/f;->d(Ljava/util/concurrent/Executor;Lsz1;)Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v3, p0, v1}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lhm8;

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-direct {v1, p0, v2}, Lhm8;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v1, v0}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzru;

    .line 89
    .line 90
    check-cast p0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzru;-><init>(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
