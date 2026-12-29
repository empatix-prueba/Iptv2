.class public final Lgw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lgw5;

.field public static final d:Lgw5;


# instance fields
.field public a:J

.field public b:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgw5;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lgw5;-><init>(JZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgw5;->c:Lgw5;

    .line 13
    .line 14
    new-instance v0, Lgw5;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lgw5;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgw5;->d:Lgw5;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lgw5;->a:J

    iput-boolean p3, p0, Lgw5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
