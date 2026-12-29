.class public final Lcom/bixmax/global/magicstreams/model/MagicDefinition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private code:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "code"
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "description"
    .end annotation
.end field

.field private fullDescription:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "full_description"
    .end annotation
.end field

.field private size:J
    .annotation runtime Lwg5;
        value = "size"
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

.method private static g(Ljava/lang/String;)Ljava/lang/String;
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
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->code:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->fullDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->size:J

    .line 2
    .line 3
    return-wide v0
.end method
