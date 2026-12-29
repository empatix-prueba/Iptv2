.class public final synthetic Li28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbbd;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbbd;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Li28;->a:I

    iput-object p1, p0, Li28;->b:Lcom/google/android/gms/internal/ads/zzbbd;

    iput-object p2, p0, Li28;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li28;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Li28;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Li28;->b:Lcom/google/android/gms/internal/ads/zzbbd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbbd;->b:Lcom/google/android/gms/internal/ads/zzbay;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzbay;->zzk(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbbd;->b:Lcom/google/android/gms/internal/ads/zzbay;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzbay;->zzl(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
