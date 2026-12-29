.class public final Lcom/wortise/ads/RequestParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/wortise/ads/RequestParameters;",
        "",
        "agent",
        "",
        "collapsible",
        "Lcom/wortise/ads/CollapsiblePosition;",
        "<init>",
        "(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;)V",
        "getAgent",
        "()Ljava/lang/String;",
        "setAgent",
        "(Ljava/lang/String;)V",
        "getCollapsible",
        "()Lcom/wortise/ads/CollapsiblePosition;",
        "setCollapsible",
        "(Lcom/wortise/ads/CollapsiblePosition;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private agent:Ljava/lang/String;

.field private collapsible:Lcom/wortise/ads/CollapsiblePosition;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 20
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/wortise/ads/RequestParameters;-><init>(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;ILh21;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/wortise/ads/RequestParameters;-><init>(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;ILh21;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;ILh21;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/RequestParameters;-><init>(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/wortise/ads/RequestParameters;Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;ILjava/lang/Object;)Lcom/wortise/ads/RequestParameters;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/RequestParameters;->copy(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;)Lcom/wortise/ads/RequestParameters;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/wortise/ads/CollapsiblePosition;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;)Lcom/wortise/ads/RequestParameters;
    .locals 0

    new-instance p0, Lcom/wortise/ads/RequestParameters;

    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/RequestParameters;-><init>(Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/RequestParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/RequestParameters;

    iget-object v1, p0, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    iget-object p1, p1, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAgent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCollapsible()Lcom/wortise/ads/CollapsiblePosition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAgent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCollapsible(Lcom/wortise/ads/CollapsiblePosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestParameters(agent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wortise/ads/RequestParameters;->agent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", collapsible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/wortise/ads/RequestParameters;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
