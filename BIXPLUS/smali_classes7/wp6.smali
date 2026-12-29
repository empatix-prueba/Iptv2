.class public final synthetic Lwp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lwp6;->a:I

    iput-object p2, p0, Lwp6;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lwp6;->b:Z

    iput-boolean p4, p0, Lwp6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lwp6;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lwp6;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lwp6;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lwp6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lua0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lua0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lxi2;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lxi2;->v(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lua0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lss3;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Lss3;->ba(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
