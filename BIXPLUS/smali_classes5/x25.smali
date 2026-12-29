.class public final synthetic Lx25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/inmobi/media/Rn;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx25;->a:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lx25;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lx25;->c:Lcom/inmobi/media/Rn;

    iput-object p4, p0, Lx25;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lx25;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lx25;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lx25;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lx25;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lx25;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Lx25;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lx25;->c:Lcom/inmobi/media/Rn;

    iget-object v3, p0, Lx25;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lzc6;

    move-result-object p0

    return-object p0
.end method
