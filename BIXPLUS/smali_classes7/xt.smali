.class public final Lxt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Lcu;

.field public final c:Lee3;

.field public final d:Z


# direct methods
.method public constructor <init>(FLcu;Lee3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxt;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lxt;->b:Lcu;

    .line 7
    .line 8
    iput-object p3, p0, Lxt;->c:Lee3;

    .line 9
    .line 10
    instance-of p1, p2, Lrf0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p2, Lrf0;

    .line 15
    .line 16
    iget-object p1, p2, Lrf0;->a:Lv;

    .line 17
    .line 18
    iget-boolean p1, p1, Lv;->a:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lxt;->d:Z

    .line 26
    .line 27
    return-void
.end method
