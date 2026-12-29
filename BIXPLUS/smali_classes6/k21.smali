.class public final Lk21;
.super Ldw;
.source "SourceFile"


# instance fields
.field public final e:Lj21;


# direct methods
.method public constructor <init>(Lj21;JJ)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v2, p2

    .line 4
    move-wide v4, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Ldw;-><init>(IJJ)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lk21;->e:Lj21;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldw;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk21;->e:Lj21;

    .line 5
    .line 6
    iget-wide v1, p0, Ldw;->d:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lj21;->g(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final c()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldw;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk21;->e:Lj21;

    .line 5
    .line 6
    iget-wide v1, p0, Ldw;->d:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lj21;->f(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
