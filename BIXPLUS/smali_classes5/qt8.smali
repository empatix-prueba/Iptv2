.class public final synthetic Lqt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzto;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzto;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqt8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqt8;->b:Lcom/google/android/gms/internal/measurement/zzto;

    .line 8
    .line 9
    iput p2, p0, Lqt8;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lqt8;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzto;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqt8;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt8;->b:Lcom/google/android/gms/internal/measurement/zzto;

    iput-object p2, p0, Lqt8;->c:Ljava/util/ArrayList;

    iput p3, p0, Lqt8;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lk43;
    .locals 6

    .line 1
    iget v0, p0, Lqt8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lqt8;->d:I

    .line 6
    .line 7
    iget-object v4, p0, Lqt8;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 13
    .line 14
    new-instance v0, Lcom/google/common/util/concurrent/e;

    .line 15
    .line 16
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->ee(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-direct {v0, v2, v5}, Lcom/google/common/util/concurrent/e;-><init>(ZLcom/google/common/collect/ImmutableList;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Laj0;

    .line 24
    .line 25
    iget-object p0, p0, Lqt8;->b:Lcom/google/android/gms/internal/measurement/zzto;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v3, v4}, Laj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzxa;->a(Lbj;)Lcom/google/android/gms/internal/measurement/zzwx;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0, v1}, Lcom/google/common/util/concurrent/e;->b(Lcom/google/android/gms/internal/measurement/zzwx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/concurrent/Future;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/google/common/util/concurrent/f;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    throw v1

    .line 68
    :cond_1
    new-instance p1, Lcom/google/common/util/concurrent/e;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->ee(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, v0, p0}, Lcom/google/common/util/concurrent/e;-><init>(ZLcom/google/common/collect/ImmutableList;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lw50;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lcom/google/common/util/concurrent/e;->a(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/d;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
