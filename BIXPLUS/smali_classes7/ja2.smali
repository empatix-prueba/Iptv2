.class public final Lja2;
.super Ljava/lang/Object;

# interfaces
.implements Lh81;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>([B[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lur2;->p([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lja2;->a:[B

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    array-length p1, p2

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p2}, Lur2;->p([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lja2;->b:[B

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iput-object v0, p0, Lja2;->b:[B

    .line 27
    .line 28
    :goto_1
    if-nez p3, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Lja2;->c:[B

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p3}, Lur2;->p([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lja2;->c:[B

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const-string p0, "IKM (input keying material) should not be null"

    .line 44
    .line 45
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
