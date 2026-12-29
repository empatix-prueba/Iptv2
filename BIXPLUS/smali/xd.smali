.class public final Lxd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyd;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    iput-object p2, p0, Lxd;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxd;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lxd;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    const-string p5, ""

    .line 15
    .line 16
    :cond_0
    iput-object p5, p0, Lxd;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p1, p0, Lxd;->e:Z

    .line 19
    .line 20
    return-void
.end method
