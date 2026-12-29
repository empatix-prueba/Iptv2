.class public final Li19;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lpt9;


# direct methods
.method public constructor <init>(Lpt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li19;->b:Lpt9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Li19;->b:Lpt9;

    .line 2
    .line 3
    iget-object v1, v0, Lpt9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb29;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lb29;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lb29;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lpt9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lpt9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lr19;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lr19;-><init>(Li19;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
