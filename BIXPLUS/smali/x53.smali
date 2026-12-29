.class public final Lx53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li63;

.field public final b:Lh63;

.field public final c:Z

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Li63;Lh63;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx53;->a:Li63;

    .line 5
    .line 6
    iput-object p2, p0, Lx53;->b:Lh63;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx53;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lx53;->d:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lx53;->e:I

    .line 18
    .line 19
    return-void
.end method
