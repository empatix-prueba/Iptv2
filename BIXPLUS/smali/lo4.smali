.class public final Llo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljl1;

.field public final b:Lt36;

.field public final c:Lo80;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljl1;Lt36;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo4;->a:Ljl1;

    .line 5
    .line 6
    iput-object p2, p0, Llo4;->b:Lt36;

    .line 7
    .line 8
    new-instance p1, Lo80;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v0, p2, v1, v2}, Lo80;-><init>([BIIB)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llo4;->c:Lo80;

    .line 20
    .line 21
    return-void
.end method
