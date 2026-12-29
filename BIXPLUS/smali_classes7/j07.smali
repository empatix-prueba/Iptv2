.class public final synthetic Lj07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz07;

.field public final synthetic c:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public synthetic constructor <init>(Lz07;Lio/bidmachine/rendering/internal/controller/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj07;->a:I

    iput-object p1, p0, Lj07;->b:Lz07;

    iput-object p2, p0, Lj07;->c:Lio/bidmachine/rendering/internal/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Lj07;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj07;->c:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object p0, p0, Lj07;->b:Lz07;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "removeAndDestroyAdPhaseController (%s)"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v3, v4, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v1}, Lz07;->c(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-virtual {p0, v1}, Lz07;->f(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
