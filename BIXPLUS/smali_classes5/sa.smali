.class public final Lsa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrl1;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lsa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz74;)V
    .locals 3

    .line 1
    new-instance v0, Lyc1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbi3;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lbi3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsa;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsa;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p0, Lsa;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lra;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lra;-><init>(Lsa;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lz74;->a(Lc71;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
