.class public final synthetic Lon8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lcom/google/android/gms/internal/pal/zzrc;
.implements Lcom/google/android/gms/internal/cast/zzsn;


# static fields
.field public static final synthetic b:Lon8;

.field public static final synthetic c:Lon8;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lon8;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lon8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lon8;->b:Lon8;

    .line 9
    .line 10
    new-instance v0, Lon8;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lon8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lon8;->c:Lon8;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lon8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lon8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrg;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrg;->zza()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqx;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzqx;->zzd()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
