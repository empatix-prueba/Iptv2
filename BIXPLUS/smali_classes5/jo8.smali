.class public final synthetic Ljo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljo8;->a:I

    iput-object p1, p0, Ljo8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lk43;
    .locals 3

    .line 1
    iget v0, p0, Ljo8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljo8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/measurement/zztj;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zztj;->zzc()Lk43;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzrf;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Void;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzrf;->e:Lrw5;

    .line 22
    .line 23
    invoke-interface {p0}, Lrw5;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk43;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/common/util/concurrent/f;->c(Lk43;)Lk43;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 35
    .line 36
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 37
    .line 38
    new-instance v0, Lho0;

    .line 39
    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p0, p1, v2, v1}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lcom/google/common/util/concurrent/g;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/google/common/util/concurrent/g;-><init>(Ljava/util/concurrent/Callable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lxt3;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 62
    .line 63
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmk;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/16 v0, 0x733d

    .line 70
    .line 71
    if-eq p1, v0, :cond_0

    .line 72
    .line 73
    const/16 v0, 0x7361

    .line 74
    .line 75
    if-eq p1, v0, :cond_0

    .line 76
    .line 77
    const/16 v0, 0x7362

    .line 78
    .line 79
    if-eq p1, v0, :cond_0

    .line 80
    .line 81
    const/16 v0, 0x7363

    .line 82
    .line 83
    if-eq p1, v0, :cond_0

    .line 84
    .line 85
    const/16 v0, 0x7364

    .line 86
    .line 87
    if-eq p1, v0, :cond_0

    .line 88
    .line 89
    const/16 v0, 0x7365

    .line 90
    .line 91
    if-eq p1, v0, :cond_0

    .line 92
    .line 93
    const/16 v0, 0x7366

    .line 94
    .line 95
    if-eq p1, v0, :cond_0

    .line 96
    .line 97
    const/16 v0, 0x7367

    .line 98
    .line 99
    if-eq p1, v0, :cond_0

    .line 100
    .line 101
    const/16 v0, 0x7368

    .line 102
    .line 103
    if-ne p1, v0, :cond_1

    .line 104
    .line 105
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzpg;->b()V

    .line 114
    .line 115
    .line 116
    :cond_1
    sget-object p0, Lqm2;->b:Lqm2;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
