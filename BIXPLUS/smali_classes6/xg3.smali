.class public final Lxg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public I:I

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

.field public e:I

.field public ee:F

.field public f:I

.field public ff:F

.field public g:I

.field public gg:F

.field public h:I

.field public hh:F

.field public i:Z

.field public ii:F

.field public j:[B

.field public jj:F

.field public k:Le66;

.field public kk:F

.field public l:[B

.field public m:Lio/bidmachine/media3/common/DrmInitData;

.field public mm:[B

.field public n:I

.field public nn:I

.field public o:I

.field public oo:I

.field public p:I

.field public pp:I

.field public q:I

.field public qq:J

.field public r:I

.field public rr:J

.field public s:I

.field public ss:Ll86;

.field public t:I

.field public tt:Z

.field public u:F

.field public uu:Z

.field public v:F

.field public vv:Ljava/lang/String;

.field public w:F

.field public ww:Lg66;

.field public x:[B

.field public xx:I

.field public y:I

.field public z:Z


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 1

    .line 1
    iget-object p0, p0, Lxg3;->l:[B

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
    invoke-static {p1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0
.end method
