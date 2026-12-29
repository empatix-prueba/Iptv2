.class public final Lx32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo27;

.field public final b:Lio/bidmachine/rendering/ad/view/AdView;

.field public c:Lkb5;


# direct methods
.method public constructor <init>(Landroid/content/Context;La5;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo27;

    .line 8
    .line 9
    const-string v1, "FullScreenAd"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lo27;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx32;->a:Lo27;

    .line 15
    .line 16
    new-instance v0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lio/bidmachine/rendering/ad/view/AdView;-><init>(Landroid/content/Context;La5;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lx32;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 29
    .line 30
    return-void
.end method
