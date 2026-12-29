.class public final Lyg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public I:I

.field public II:Lh66;

.field public Il:I

.field public O:I

.field public a:Z

.field public aa:I

.field public ab:I

.field public b:Ljava/lang/String;

.field public ba:I

.field public bb:F

.field public c:Ljava/lang/String;

.field public cc:F

.field public d:I

.field public dd:F

.field public e:J

.field public ee:F

.field public f:I

.field public ff:F

.field public g:I

.field public gg:F

.field public h:I

.field public hh:F

.field public i:I

.field public ii:F

.field public j:Z

.field public jj:F

.field public k:[B

.field public kk:F

.field public l:Lf66;

.field public lI:Landroidx/media3/common/b;

.field public m:[B

.field public mm:[B

.field public n:Landroidx/media3/common/DrmInitData;

.field public nn:I

.field public o:I

.field public oo:I

.field public p:I

.field public pp:I

.field public q:I

.field public qq:I

.field public r:I

.field public rr:J

.field public s:I

.field public ss:J

.field public t:I

.field public tt:Ll86;

.field public u:I

.field public uu:Z

.field public v:F

.field public vv:Z

.field public w:F

.field public ww:Z

.field public x:F

.field public xx:Z

.field public y:[B

.field public yy:Z

.field public z:I

.field public zz:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 1

    .line 1
    iget-object p0, p0, Lyg3;->m:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Missing CodecPrivate for codec "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0
.end method
