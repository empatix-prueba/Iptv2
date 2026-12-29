.class public final Lak6;
.super Lcv;
.source "SourceFile"


# instance fields
.field public final c:Lwa4;

.field public final d:Lwa4;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lwa4;

    .line 6
    .line 7
    sget-object v0, Lma6;->b:[B

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lwa4;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lak6;->c:Lwa4;

    .line 13
    .line 14
    new-instance p1, Lwa4;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, v0}, Lwa4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lak6;->d:Lwa4;

    .line 21
    .line 22
    return-void
.end method
