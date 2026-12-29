.class public final Lcom/bixmax/global/magicstreams/model/MagicEpisode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private definitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicDefinition;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "definitions"
    .end annotation
.end field

.field private duration:J
    .annotation runtime Lwg5;
        value = "duration"
    .end annotation
.end field

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "headers"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "id"
    .end annotation
.end field

.field private image:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "image"
    .end annotation
.end field

.field private mediaUrl:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "media_url"
    .end annotation
.end field

.field private mediaUrlExpiresAt:J
    .annotation runtime Lwg5;
        value = "media_url_expires_at"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "name"
    .end annotation
.end field

.field private number:I
    .annotation runtime Lwg5;
        value = "number"
    .end annotation
.end field

.field private playbackInfoUrl:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "playback_info_url"
    .end annotation
.end field

.field private position:I
    .annotation runtime Lwg5;
        value = "position"
    .end annotation
.end field

.field private providerId:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "provider_id"
    .end annotation
.end field

.field private subtitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicSubtitle;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "subtitles"
    .end annotation
.end field

.field private updatedAt:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicDefinition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->definitions:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->duration:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public d()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->headers:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->image:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->mediaUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->mediaUrlExpiresAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->number:I

    .line 2
    .line 3
    return p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->playbackInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->providerId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicSubtitle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->subtitles:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
