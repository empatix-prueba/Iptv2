.class public final Lzj6;
.super Lcv;
.source "SourceFile"


# instance fields
.field public final c:Lva4;

.field public final d:Lva4;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lg66;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lva4;

    .line 6
    .line 7
    sget-object v0, Le25;->d:[B

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lva4;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzj6;->c:Lva4;

    .line 13
    .line 14
    new-instance p1, Lva4;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, v0}, Lva4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzj6;->d:Lva4;

    .line 21
    .line 22
    return-void
.end method
