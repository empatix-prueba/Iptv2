.class public final Lmd9;
.super Lse9;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lse9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmd9;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd9;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lld9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lse9;
    .locals 3

    .line 1
    new-instance v0, Lmd9;

    .line 2
    .line 3
    iget-object v1, p0, Lld9;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmd9;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lmd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lld9;->e:Z

    .line 11
    .line 12
    iput-boolean p1, v0, Lld9;->e:Z

    .line 13
    .line 14
    iget-boolean p0, p0, Lld9;->f:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Lld9;->f:Z

    .line 17
    .line 18
    return-object v0
.end method
