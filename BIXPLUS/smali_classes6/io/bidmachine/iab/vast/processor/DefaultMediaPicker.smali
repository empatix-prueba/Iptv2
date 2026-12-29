.class public Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;
.super Lio/bidmachine/iab/vast/processor/VastMediaPicker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/bidmachine/iab/vast/processor/VastMediaPicker<",
        "Lio/bidmachine/iab/vast/tags/MediaFileTag;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    .line 16
    mul-int/2addr v1, v0

    .line 17
    iput v1, p0, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;->a:I

    .line 18
    .line 19
    sget-object v0, Lpf6;->a:Landroid/os/Handler;

    .line 20
    .line 21
    const-string v0, "window"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v3, 0x9

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x1

    .line 55
    if-ne p1, v6, :cond_0

    .line 56
    .line 57
    if-eq v0, v5, :cond_2

    .line 58
    .line 59
    if-eq v0, v4, :cond_2

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-ne p1, v5, :cond_2

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v3, v1

    .line 72
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 73
    .line 74
    if-eq v3, v1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x6

    .line 77
    if-eq v3, p1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, v6

    .line 81
    :goto_1
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;->b:Z

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Landroid/util/Pair;
    .locals 8

    .line 1
    new-instance v0, Lr41;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lr41;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "DefaultMediaPicker"

    .line 13
    .line 14
    const-string v3, "getBestMatch"

    .line 15
    .line 16
    invoke-static {v2, v3, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v1

    .line 25
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    check-cast v4, Landroid/util/Pair;

    .line 34
    .line 35
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 38
    .line 39
    const-string v6, "type"

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    const-string v6, "video/.*(?i)(mp4|3gpp|mp2t|webm|matroska)"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 58
    .line 59
    const-string v6, "width"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string v7, "height"

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-le v6, v5, :cond_1

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v5, v1

    .line 76
    :goto_1
    iget-boolean v6, p0, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;->b:Z

    .line 77
    .line 78
    if-ne v5, v6, :cond_2

    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_2
    if-nez v2, :cond_0

    .line 82
    .line 83
    move-object v2, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-object v2
.end method
