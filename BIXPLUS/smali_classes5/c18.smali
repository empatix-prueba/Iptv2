.class public final synthetic Lc18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdyf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdyf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc18;->a:I

    iput-object p1, p0, Lc18;->b:Lcom/google/android/gms/internal/ads/zzdyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget v0, p0, Lc18;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc18;->b:Lcom/google/android/gms/internal/ads/zzdyf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdyf;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdyf;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    new-instance v0, Lc18;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lc18;-><init>(Lcom/google/android/gms/internal/ads/zzdyf;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdyf;->c:Lbv7;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbv7;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
