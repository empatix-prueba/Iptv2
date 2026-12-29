.class public final Lvi7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lqi7;


# instance fields
.field public final a:Lem4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqi7;

    .line 2
    .line 3
    invoke-direct {v0}, Lqi7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvi7;->b:Lqi7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lem4;

    .line 2
    .line 3
    sget v1, Lof7;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Laj7;

    .line 7
    .line 8
    sget-object v2, Lfh7;->a:Lfh7;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    sget-object v2, Lvi7;->b:Lqi7;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const/16 v2, 0x12

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lem4;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lai7;->a:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    iput-object v0, p0, Lvi7;->a:Lem4;

    .line 29
    .line 30
    return-void
.end method
