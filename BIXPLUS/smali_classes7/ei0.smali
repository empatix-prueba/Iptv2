.class public final Lei0;
.super Lv;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lf9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lei0;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lei0;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Lv;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lv;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lf9;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lf9;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
