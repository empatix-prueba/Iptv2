.class public abstract Lib7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dj:I

.field private lt:I

.field private lud:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private sya:Leb7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb7;"
        }
    .end annotation
.end field

.field private final ycx:J

.field private final zb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib7;->zb:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lib7;->sya:Leb7;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lib7;->ycx:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lib7;->zb:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lib7;->lud:Ljava/lang/Object;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lib7;->ycx:J

    return-void
.end method


# virtual methods
.method public abstract dj()[B
.end method

.method public lt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lib7;->zb:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lud()I
    .locals 0

    .line 1
    iget p0, p0, Lib7;->lt:I

    .line 2
    .line 3
    return p0
.end method

.method public sya()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lib7;->lud:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lib7;->sya:Leb7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Leb7;->ycx()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lib7;->lud:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract ul()I
.end method

.method public ycx()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lib7;->ycx:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public ycx(I)V
    .locals 0

    .line 4
    iput p1, p0, Lib7;->dj:I

    return-void
.end method

.method public zb()I
    .locals 0

    .line 1
    iget p0, p0, Lib7;->dj:I

    .line 2
    .line 3
    return p0
.end method

.method public zb(I)V
    .locals 0

    .line 4
    iput p1, p0, Lib7;->lt:I

    return-void
.end method
