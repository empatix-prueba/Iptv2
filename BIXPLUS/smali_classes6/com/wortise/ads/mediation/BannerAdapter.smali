.class public abstract Lcom/wortise/ads/mediation/BannerAdapter;
.super Lcom/wortise/ads/mediation/bases/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/mediation/BannerAdapter$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/mediation/bases/BaseAdapter<",
        "Lcom/wortise/ads/mediation/BannerAdapter$Listener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\'\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0004R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/wortise/ads/mediation/BannerAdapter;",
        "Lcom/wortise/ads/mediation/bases/BaseAdapter;",
        "Lcom/wortise/ads/mediation/BannerAdapter$Listener;",
        "<init>",
        "()V",
        "Lzc6;",
        "destroy",
        "pause",
        "resume",
        "Lcom/wortise/ads/AdSize;",
        "adSize",
        "Lcom/wortise/ads/AdSize;",
        "getAdSize",
        "()Lcom/wortise/ads/AdSize;",
        "setAdSize",
        "(Lcom/wortise/ads/AdSize;)V",
        "Lcom/wortise/ads/CollapsiblePosition;",
        "collapsible",
        "Lcom/wortise/ads/CollapsiblePosition;",
        "getCollapsible",
        "()Lcom/wortise/ads/CollapsiblePosition;",
        "setCollapsible",
        "(Lcom/wortise/ads/CollapsiblePosition;)V",
        "Listener",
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
.field private adSize:Lcom/wortise/ads/AdSize;

.field private collapsible:Lcom/wortise/ads/CollapsiblePosition;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/mediation/bases/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public final getAdSize()Lcom/wortise/ads/AdSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/BannerAdapter;->adSize:Lcom/wortise/ads/AdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCollapsible()Lcom/wortise/ads/CollapsiblePosition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/BannerAdapter;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public final setAdSize(Lcom/wortise/ads/AdSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/mediation/BannerAdapter;->adSize:Lcom/wortise/ads/AdSize;

    .line 2
    .line 3
    return-void
.end method

.method public final setCollapsible(Lcom/wortise/ads/CollapsiblePosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/mediation/BannerAdapter;->collapsible:Lcom/wortise/ads/CollapsiblePosition;

    .line 2
    .line 3
    return-void
.end method
