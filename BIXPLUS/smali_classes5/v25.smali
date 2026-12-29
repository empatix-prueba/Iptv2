.class public final synthetic Lv25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic c:Lcom/inmobi/media/Rn;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lv25;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv25;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lv25;->c:Lcom/inmobi/media/Rn;

    iput-object p3, p0, Lv25;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lv25;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lv25;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv25;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lv25;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lv25;->c:Lcom/inmobi/media/Rn;

    iput-object p4, p0, Lv25;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv25;->a:I

    iget-object v1, p0, Lv25;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lv25;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lv25;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lv25;->b:Lorg/xmlpull/v1/XmlPullParser;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v3, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;)Lzc6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
