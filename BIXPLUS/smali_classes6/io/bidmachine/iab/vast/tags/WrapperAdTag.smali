.class public Lio/bidmachine/iab/vast/tags/WrapperAdTag;
.super Lio/bidmachine/iab/vast/tags/AdContentTag;
.source "SourceFile"


# static fields
.field public static final w:[Ljava/lang/String;


# instance fields
.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "allowMultipleAds"

    .line 2
    .line 3
    const-string v1, "fallbackOnNoAd"

    .line 4
    .line 5
    const-string v2, "followAdditionalWrappers"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/bidmachine/iab/vast/tags/WrapperAdTag;->w:[Ljava/lang/String;

    .line 12
    .line 13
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
    const-string v2, "Wrapper"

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
    if-eq v3, v4, :cond_7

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
    const-string v4, "Creatives"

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
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/AdContentTag;->gg(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v3}, Lio/bidmachine/iab/vast/tags/AdContentTag;->ee(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v4, "Extensions"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/AdContentTag;->ii(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v3}, Lio/bidmachine/iab/vast/tags/AdContentTag;->ff(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v4, "Impression"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p0, v3}, Lio/bidmachine/iab/vast/tags/AdContentTag;->rr(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string v4, "Error"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, v3}, Lio/bidmachine/iab/vast/tags/AdContentTag;->qq(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v4, "AdSystem"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    new-instance v3, Lio/bidmachine/iab/vast/tags/AdSystemTag;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->I(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lio/bidmachine/iab/vast/tags/AdContentTag;->O(Lio/bidmachine/iab/vast/tags/AdSystemTag;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const-string v4, "VASTAdTagURI"

    .line 117
    .line 118
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/WrapperAdTag;->h:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    invoke-interface {p1, v4, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final o()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/bidmachine/iab/vast/tags/WrapperAdTag;->w:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ss()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/WrapperAdTag;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
