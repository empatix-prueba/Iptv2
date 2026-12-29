.class public final Lwd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyd;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    iput-object p1, p0, Lwd;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lwd;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const-string p3, ""

    .line 13
    .line 14
    :cond_0
    iput-object p3, p0, Lwd;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
