.class public final Lf02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lql1;

.field public b:I

.field public final c:Li31;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lql1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf02;->b:I

    .line 6
    .line 7
    new-instance v0, Li31;

    .line 8
    .line 9
    invoke-direct {v0}, Li31;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lf02;->c:Li31;

    .line 13
    .line 14
    iput-object p1, p0, Lf02;->a:Lql1;

    .line 15
    .line 16
    return-void
.end method
