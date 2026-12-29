.class public final Lj05;
.super Ln05;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyp3;

.field public final synthetic d:Lokio/ByteString;


# direct methods
.method public constructor <init>(Lyp3;Lokio/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj05;->c:Lyp3;

    .line 5
    .line 6
    iput-object p2, p0, Lj05;->d:Lokio/ByteString;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lj05;->d:Lokio/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/ByteString;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final contentType()Lyp3;
    .locals 0

    .line 1
    iget-object p0, p0, Lj05;->c:Lyp3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lv20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj05;->d:Lokio/ByteString;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lv20;->Il0(Lokio/ByteString;)Lv20;

    .line 7
    .line 8
    .line 9
    return-void
.end method
