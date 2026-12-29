.class public final Lm64;
.super Lt15;
.source "SourceFile"


# instance fields
.field public final d:Lyp3;

.field public final e:J


# direct methods
.method public constructor <init>(Lyp3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm64;->d:Lyp3;

    .line 5
    .line 6
    iput-wide p2, p0, Lm64;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm64;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final contentType()Lyp3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm64;->d:Lyp3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final source()Lw20;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot read raw response body of a converted body."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
