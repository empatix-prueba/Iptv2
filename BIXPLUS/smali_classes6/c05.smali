.class public abstract Lc05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/media3/common/b;

.field public final b:Lcom/google/common/collect/ImmutableList;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lgv4;


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/common/b;Ljava/util/List;Lxf5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    xor-int/lit8 p5, p5, 0x1

    .line 9
    .line 10
    invoke-static {p5}, Lzc3;->d(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lc05;->a:Lio/bidmachine/media3/common/b;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lc05;->b:Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lc05;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lxf5;->b(Lc05;)Lgv4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lc05;->e:Lgv4;

    .line 32
    .line 33
    iget-wide v0, p3, Lxf5;->b:J

    .line 34
    .line 35
    iget-wide v4, p3, Lxf5;->a:J

    .line 36
    .line 37
    sget p1, Lff6;->a:I

    .line 38
    .line 39
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 40
    .line 41
    const-wide/32 v2, 0xf4240

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lc05;->c:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Ldz0;
.end method

.method public abstract d()Lgv4;
.end method
