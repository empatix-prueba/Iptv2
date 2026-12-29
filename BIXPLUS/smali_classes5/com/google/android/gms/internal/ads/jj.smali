.class public final synthetic Lcom/google/android/gms/internal/ads/jj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgub;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/jj;

.field public static final synthetic c:Lcom/google/android/gms/internal/ads/jj;

.field public static final synthetic d:Lcom/google/android/gms/internal/ads/jj;

.field public static final synthetic e:Lcom/google/android/gms/internal/ads/jj;

.field public static final synthetic f:Lcom/google/android/gms/internal/ads/jj;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/jj;->b:Lcom/google/android/gms/internal/ads/jj;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/jj;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/jj;->c:Lcom/google/android/gms/internal/ads/jj;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/jj;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jj;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/jj;->d:Lcom/google/android/gms/internal/ads/jj;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/jj;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jj;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/google/android/gms/internal/ads/jj;->e:Lcom/google/android/gms/internal/ads/jj;

    .line 32
    .line 33
    new-instance v0, Lcom/google/android/gms/internal/ads/jj;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jj;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/jj;->f:Lcom/google/android/gms/internal/ads/jj;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/jj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/jj;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgnj;

    .line 7
    .line 8
    const/4 p0, 0x5

    .line 9
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ss;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzglf;

    .line 15
    .line 16
    sget-object p0, Lcom/google/android/gms/internal/ads/zzglr;->d:Lcom/google/android/gms/internal/ads/zzglr;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgle;

    .line 20
    .line 21
    sget-object p0, Lcom/google/android/gms/internal/ads/zzglr;->e:Lcom/google/android/gms/internal/ads/zzglr;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzglr;->c:Lcom/google/android/gms/internal/ads/zzglr;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    sget-object p0, Lcom/google/android/gms/internal/ads/zzglr;->a:Lcom/google/android/gms/internal/ads/zzglr;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
