.class public final Lcom/wortise/ads/y4$a$a;
.super Lcom/wortise/ads/y4$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/y4$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/wortise/ads/consent/google/extensions/UserMessagingPlatformKtx$LoadFormResult$Failure;",
        "Lcom/wortise/ads/consent/google/extensions/UserMessagingPlatformKtx$LoadFormResult;",
        "Lv02;",
        "error",
        "<init>",
        "(Lv02;)V",
        "Lv02;",
        "getError",
        "()Lv02;",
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
.field private final a:Lv02;


# direct methods
.method public constructor <init>(Lv02;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/wortise/ads/y4$a;-><init>(Lh21;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/wortise/ads/y4$a$a;->a:Lv02;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lv02;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/y4$a$a;->a:Lv02;

    .line 2
    .line 3
    return-object p0
.end method
