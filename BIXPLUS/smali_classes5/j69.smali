.class public final Lj69;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb48;


# direct methods
.method public constructor <init>(Lb48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj69;->b:Lb48;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lj69;->b:Lb48;

    .line 2
    .line 3
    iget-object v0, p0, Lb48;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhp9;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lhp9;->d:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v2, v0, Lhp9;->d:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object v2, p0, Lb48;->b:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lb48;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
