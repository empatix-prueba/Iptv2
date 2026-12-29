.class public final Lfc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final synthetic b:Lib7;

.field public final synthetic c:Ljc7;


# direct methods
.method public constructor <init>(Ljc7;ILib7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc7;->c:Ljc7;

    .line 5
    .line 6
    iput-object p3, p0, Lfc7;->b:Lib7;

    .line 7
    .line 8
    iput p2, p0, Lfc7;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lfc7;

    .line 2
    .line 3
    iget p1, p1, Lfc7;->a:I

    .line 4
    .line 5
    iget p0, p0, Lfc7;->a:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    return p1
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc7;->b:Lib7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lfc7;->c:Ljc7;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Ljc7;->f(Lib7;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
