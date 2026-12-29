.class public final Led4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laj6;

.field public c:Ljd4;

.field public d:Z

.field public e:Lmy5;

.field public f:Z

.field public g:J

.field public final h:Lbj6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Led4;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Led4;->b:Laj6;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Led4;->g:J

    .line 15
    .line 16
    new-instance p1, Lbj6;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Lbj6;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Led4;->h:Lbj6;

    .line 23
    .line 24
    sget-object p1, Lmy5;->a:Lmy5;

    .line 25
    .line 26
    iput-object p1, p0, Led4;->e:Lmy5;

    .line 27
    .line 28
    return-void
.end method
