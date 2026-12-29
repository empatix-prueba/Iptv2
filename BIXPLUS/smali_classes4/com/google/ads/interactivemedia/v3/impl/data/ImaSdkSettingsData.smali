.class public abstract Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/AutoValue_ImaSdkSettingsData$Builder;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/AutoValue_ImaSdkSettingsData$Builder;-><init>()V

    return-object v0
.end method

.method public static createFromImaSdkSettingsImpl(Lrt7;)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setSupportsMultipleVideoDisplayChannels(Z)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setPpid(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lrt7;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setPlayerType(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lrt7;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setPlayerVersion(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-virtual {v0, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setNumRedirects(I)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setAutoPlayAdBreaks(Z)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p0, Lrt7;->c:Z

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setDebugMode(Z)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setSessionId(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setTestingConfig(Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->setFeatureFlags(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData$Builder;->build()Lcom/google/ads/interactivemedia/v3/impl/data/ImaSdkSettingsData;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public abstract autoPlayAdBreaks()Z
.end method

.method public abstract debugMode()Z
.end method

.method public abstract featureFlags()Lcom/google/ads/interactivemedia/v3/internal/zzrc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ads/interactivemedia/v3/internal/zzrc<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract numRedirects()I
.end method

.method public abstract playerType()Ljava/lang/String;
.end method

.method public abstract playerVersion()Ljava/lang/String;
.end method

.method public abstract ppid()Ljava/lang/String;
.end method

.method public abstract sessionId()Ljava/lang/String;
.end method

.method public abstract supportsMultipleVideoDisplayChannels()Z
.end method

.method public abstract testingConfig()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;
.end method
