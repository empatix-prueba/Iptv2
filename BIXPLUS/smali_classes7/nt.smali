.class public Lnt;
.super Ljava/lang/Object;

# interfaces
.implements Lff;
.implements Lan2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lm30;


# direct methods
.method public constructor <init>(IILm30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnt;->a:I

    .line 5
    .line 6
    iput p2, p0, Lnt;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnt;->c:Lm30;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()Ltt;
    .locals 2

    .line 1
    iget v0, p0, Lnt;->a:I

    .line 2
    .line 3
    iget v1, p0, Lnt;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lnt;->c:Lm30;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lm30;->I(II)Lmt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k()Ltt;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnt;->e()Ltt;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Lorg/bouncycastle/asn1/ASN1ParsingException;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
