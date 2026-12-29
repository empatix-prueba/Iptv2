.class public final Ll05;
.super Ln05;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyp3;

.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lyp3;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll05;->c:Lyp3;

    .line 5
    .line 6
    iput p3, p0, Ll05;->d:I

    .line 7
    .line 8
    iput-object p2, p0, Ll05;->e:[B

    .line 9
    .line 10
    iput p4, p0, Ll05;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget p0, p0, Ll05;->d:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final contentType()Lyp3;
    .locals 0

    .line 1
    iget-object p0, p0, Ll05;->c:Lyp3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lv20;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll05;->f:I

    .line 5
    .line 6
    iget v1, p0, Ll05;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Ll05;->e:[B

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, p0}, Lv20;->lOI(II[B)Lv20;

    .line 11
    .line 12
    .line 13
    return-void
.end method
