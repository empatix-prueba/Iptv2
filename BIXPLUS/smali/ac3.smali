.class public abstract Lac3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo64;

    .line 2
    .line 3
    invoke-direct {v0}, Lo64;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xa

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x14

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lo64;->I:I

    .line 20
    .line 21
    const-wide/16 v1, 0x1e

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lo64;->y:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lo64;->i:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lo64;->j:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lo64;->f:Z

    .line 35
    .line 36
    new-instance v1, Lp64;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lac3;->a:Lp64;

    .line 42
    .line 43
    return-void
.end method
