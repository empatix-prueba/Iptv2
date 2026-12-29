.class public final Lp63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo63;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo63;

    .line 5
    .line 6
    new-instance v1, Llj0;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, p1, v2}, Llj0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lo63;-><init>(Lp63;Llj0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lp63;->a:Lo63;

    .line 16
    .line 17
    return-void
.end method
