.class public final Lmy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhg5;


# instance fields
.field public final a:Lhg5;

.field public final b:Le42;

.field public final c:Le42;


# direct methods
.method public constructor <init>(Lhg5;Le42;Le42;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmy1;->a:Lhg5;

    .line 8
    .line 9
    iput-object p2, p0, Lmy1;->b:Le42;

    .line 10
    .line 11
    iput-object p3, p0, Lmy1;->c:Le42;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lmw1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmw1;-><init>(Lmy1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
