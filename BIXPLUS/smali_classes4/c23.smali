.class public final synthetic Lc23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/ads/core/data/model/Listeners;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc23;->a:I

    iput-object p1, p0, Lc23;->b:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lc23;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc23;->a:I

    iget-object v1, p0, Lc23;->c:Ljava/lang/String;

    iget-object p0, p0, Lc23;->b:Lcom/unity3d/ads/core/data/model/Listeners;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->b(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->a(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->d(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->c(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lzc6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
