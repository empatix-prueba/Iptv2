.class public abstract Lcom/wortise/ads/mediation/bases/BaseAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\r8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R$\u0010\u0013\u001a\u0004\u0018\u00018\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u00198\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/wortise/ads/mediation/bases/BaseAdapter;",
        "Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;",
        "T",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "Lzc6;",
        "load",
        "(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/logging/Logger;",
        "logger$delegate",
        "Lx03;",
        "getLogger",
        "()Lcom/wortise/ads/logging/Logger;",
        "logger",
        "listener",
        "Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;",
        "getListener",
        "()Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;",
        "setListener",
        "(Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;)V",
        "",
        "notifiesAdRevenue",
        "Z",
        "getNotifiesAdRevenue",
        "()Z",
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
.field private listener:Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final logger$delegate:Lx03;

.field private final notifiesAdRevenue:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lib;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lib;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/wortise/ads/mediation/bases/BaseAdapter;->logger$delegate:Lx03;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/mediation/bases/BaseAdapter;)Lcom/wortise/ads/logging/Logger;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/mediation/bases/BaseAdapter;->logger_delegate$lambda$0(Lcom/wortise/ads/mediation/bases/BaseAdapter;)Lcom/wortise/ads/logging/Logger;

    move-result-object p0

    return-object p0
.end method

.method private static final logger_delegate$lambda$0(Lcom/wortise/ads/mediation/bases/BaseAdapter;)Lcom/wortise/ads/logging/Logger;
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/logging/Logger;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/wortise/ads/logging/Logger;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final getListener()Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/bases/BaseAdapter;->listener:Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogger()Lcom/wortise/ads/logging/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/bases/BaseAdapter;->logger$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/logging/Logger;

    .line 8
    .line 9
    return-object p0
.end method

.method public getNotifiesAdRevenue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/mediation/bases/BaseAdapter;->notifiesAdRevenue:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract load(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/models/Extras;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final setListener(Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/mediation/bases/BaseAdapter;->listener:Lcom/wortise/ads/mediation/bases/BaseAdapter$Listener;

    .line 2
    .line 3
    return-void
.end method
