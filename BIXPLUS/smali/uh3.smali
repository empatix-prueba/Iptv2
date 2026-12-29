.class public final Luh3;
.super Lth3;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lvh3;


# direct methods
.method public constructor <init>(Lvh3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh3;->b:Lvh3;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lth3;-><init>(Lix5;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p3}, Lko3;->ba(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luh3;->b:Lvh3;

    .line 5
    .line 6
    iget-object p0, p0, Lvh3;->i:Landroidx/media/MediaBrowserServiceCompat;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
