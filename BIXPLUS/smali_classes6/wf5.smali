.class public final Lwf5;
.super Lxf5;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lhv4;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lxf5;-><init>(Ljava/lang/Object;JJ)V

    .line 2
    .line 3
    .line 4
    iput-wide p6, p0, Lwf5;->d:J

    .line 5
    .line 6
    iput-wide p8, p0, Lwf5;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lxf5;
    .locals 10

    .line 1
    new-instance v0, Lwf5;

    .line 2
    .line 3
    iget-object v1, p0, Lxf5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhv4;

    .line 6
    .line 7
    iget-wide v6, p0, Lwf5;->d:J

    .line 8
    .line 9
    iget-wide v8, p0, Lwf5;->e:J

    .line 10
    .line 11
    iget-wide v2, p0, Lxf5;->a:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lwf5;-><init>(Lhv4;JJJJ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
