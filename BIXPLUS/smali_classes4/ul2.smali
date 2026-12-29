.class public final Lul2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lp48;

.field public static final d:J

.field public static e:Lul2;


# instance fields
.field public a:I

.field public b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp48;

    .line 2
    .line 3
    invoke-direct {v0}, Lp48;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lul2;->c:Lp48;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 v2, 0x34

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ljava/lang/Math;->scalb(DI)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lul2;->d:J

    .line 23
    .line 24
    return-void
.end method

.method public static a()Lul2;
    .locals 2

    .line 1
    sget-object v0, Lul2;->e:Lul2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lul2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lul2;->a:I

    .line 12
    .line 13
    sput-object v0, Lul2;->e:Lul2;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method
