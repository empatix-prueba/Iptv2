.class public final synthetic Len8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lmw8;


# static fields
.field public static final synthetic b:Len8;

.field public static final synthetic c:Len8;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Len8;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Len8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Len8;->b:Len8;

    .line 9
    .line 10
    new-instance v0, Len8;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Len8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Len8;->c:Len8;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Len8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzvs;

    sget-object p0, Lcom/google/android/gms/internal/ads/zzwl;->a:Ljava/util/HashMap;

    .line 39
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvs;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-ge p1, v0, :cond_1

    const-string p1, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Len8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqx;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzqx;->zzb()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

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
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
