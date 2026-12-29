.class public final synthetic Lxp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZI)V
    .locals 0

    .line 1
    iput p5, p0, Lxp6;->a:I

    iput-object p1, p0, Lxp6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxp6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, p0, Lxp6;->c:Z

    iput-boolean p4, p0, Lxp6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lxp6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lxp6;->d:Z

    .line 5
    .line 6
    iget-boolean v3, p0, Lxp6;->c:Z

    .line 7
    .line 8
    iget-object v4, p0, Lxp6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object p0, p0, Lxp6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lua0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lua0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lxi2;

    .line 23
    .line 24
    invoke-virtual {p0, v3, v2}, Lxi2;->v(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lua0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lss3;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v2}, Lss3;->ba(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
