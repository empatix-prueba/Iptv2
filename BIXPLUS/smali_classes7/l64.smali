.class public final Ll64;
.super Lt15;
.source "SourceFile"


# instance fields
.field public final d:Lt15;

.field public final e:Ldw4;

.field public f:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lt15;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll64;->d:Lt15;

    .line 5
    .line 6
    new-instance v0, Lw40;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt15;->source()Lw20;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lw20;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lw40;-><init>(Ll64;Lw20;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ldw4;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ldw4;-><init>(Lfp5;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ll64;->e:Ldw4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll64;->d:Lt15;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt15;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll64;->d:Lt15;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt15;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lyp3;
    .locals 0

    .line 1
    iget-object p0, p0, Ll64;->d:Lt15;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt15;->contentType()Lyp3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final source()Lw20;
    .locals 0

    .line 1
    iget-object p0, p0, Ll64;->e:Ldw4;

    .line 2
    .line 3
    return-object p0
.end method
