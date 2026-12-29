.class public final Lva7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public volatile a:Lu92;

.field public volatile b:Lm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lra7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lra7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lra7;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lra7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lra7;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Lra7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lra7;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v4}, Lra7;-><init>(I)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1, v2, v3}, [Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lva7;->c:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method
