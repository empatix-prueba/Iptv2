.class public final synthetic Lra2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lra2;->a:I

    iput-object p1, p0, Lra2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lra2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lra2;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lra2;->e:Ljava/io/Serializable;

    iput-object p5, p0, Lra2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lra2;->a:I

    iget-object v1, p0, Lra2;->f:Ljava/lang/Object;

    iget-object v2, p0, Lra2;->e:Ljava/io/Serializable;

    iget-object v3, p0, Lra2;->d:Ljava/io/Serializable;

    iget-object v4, p0, Lra2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lra2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v4, Lcom/inmobi/media/Rn;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p0, v4, v3, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v4, Lcom/inmobi/media/Rn;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p0, v4, v3, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {p0, v4, v3, v2, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->v(Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
