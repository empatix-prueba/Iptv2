.class public Lio/bidmachine/iab/vast/tags/CreativeTag;
.super Lio/bidmachine/iab/vast/tags/VastXmlTag;
.source "SourceFile"


# static fields
.field public static final w:[Ljava/lang/String;


# instance fields
.field private c:Lio/bidmachine/iab/vast/tags/CreativeContentTag;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    const-string v1, "adID"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/bidmachine/iab/vast/tags/CreativeTag;->w:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->I(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Creative"

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "Linear"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    new-instance v3, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;

    .line 41
    .line 42
    invoke-direct {v3, p1}, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/CreativeTag;->c:Lio/bidmachine/iab/vast/tags/CreativeContentTag;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v4, "CompanionAds"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Lio/bidmachine/iab/vast/tags/CompanionAdsCreativeTag;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Lio/bidmachine/iab/vast/tags/CompanionAdsCreativeTag;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/CreativeTag;->c:Lio/bidmachine/iab/vast/tags/CreativeContentTag;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, v4, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final O()Lio/bidmachine/iab/vast/tags/CreativeContentTag;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/CreativeTag;->c:Lio/bidmachine/iab/vast/tags/CreativeContentTag;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/bidmachine/iab/vast/tags/CreativeTag;->w:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
