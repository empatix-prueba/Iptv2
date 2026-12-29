.class public final Lr15;
.super Lt15;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lyp3;

.field public final synthetic e:J

.field public final synthetic f:Lw20;


# direct methods
.method public constructor <init>(Lyp3;JLw20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr15;->d:Lyp3;

    .line 5
    .line 6
    iput-wide p2, p0, Lr15;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lr15;->f:Lw20;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr15;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final contentType()Lyp3;
    .locals 0

    .line 1
    iget-object p0, p0, Lr15;->d:Lyp3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final source()Lw20;
    .locals 0

    .line 1
    iget-object p0, p0, Lr15;->f:Lw20;

    .line 2
    .line 3
    return-object p0
.end method
