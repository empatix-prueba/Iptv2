.class public final Ldn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo3;


# instance fields
.field public final a:Ltz0;

.field public final b:Lhd2;

.field public final c:Lw21;

.field public final d:Ltn8;


# direct methods
.method public constructor <init>(Ltz0;Lg31;)V
    .locals 2

    .line 1
    new-instance v0, Lhd2;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lw21;

    .line 9
    .line 10
    invoke-direct {p2}, Lw21;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ltn8;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldn4;->a:Ltz0;

    .line 22
    .line 23
    iput-object v0, p0, Ldn4;->b:Lhd2;

    .line 24
    .line 25
    iput-object p2, p0, Ldn4;->c:Lw21;

    .line 26
    .line 27
    iput-object v1, p0, Ldn4;->d:Ltn8;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Ltk3;)Lew;
    .locals 8

    .line 1
    iget-object v0, p1, Ltk3;->b:Lmk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfn4;

    .line 7
    .line 8
    iget-object v0, p0, Ldn4;->c:Lw21;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lw21;->b(Ltk3;)Lrg1;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, Ldn4;->d:Ltn8;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v3, p0, Ldn4;->a:Ltz0;

    .line 18
    .line 19
    iget-object v4, p0, Ldn4;->b:Lhd2;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lfn4;-><init>(Ltk3;Ltz0;Lhd2;Lrg1;Ltn8;Lio/bidmachine/media3/common/b;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
