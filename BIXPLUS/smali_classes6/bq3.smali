.class public final synthetic Lbq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/nativead/view/MediaView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/nativead/view/MediaView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbq3;->a:I

    iput-object p1, p0, Lbq3;->b:Lio/bidmachine/nativead/view/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbq3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbq3;->b:Lio/bidmachine/nativead/view/MediaView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget v0, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->e()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lio/bidmachine/nativead/view/MediaView;->u:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/nativead/view/MediaView;->k:Ljava/util/Timer;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v1, p0, Lio/bidmachine/nativead/view/MediaView;->k:Ljava/util/Timer;

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_1
    sget v0, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    sget v0, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :try_start_0
    iput-boolean v0, p0, Lio/bidmachine/nativead/view/MediaView;->r:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->a()V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lio/bidmachine/nativead/view/NativeState;->a:Lio/bidmachine/nativead/view/NativeState;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lio/bidmachine/nativead/view/MediaView;->k(Lio/bidmachine/nativead/view/NativeState;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lio/bidmachine/nativead/view/MediaView;->k:Ljava/util/Timer;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v1, p0, Lio/bidmachine/nativead/view/MediaView;->k:Ljava/util/Timer;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, p0, Lio/bidmachine/nativead/view/MediaView;->t:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lio/bidmachine/nativead/view/MediaView;->s:Z

    .line 69
    .line 70
    iget-object p0, p0, Lio/bidmachine/nativead/view/MediaView;->b:Lpz3;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    check-cast p0, Lio/bidmachine/nativead/b;

    .line 75
    .line 76
    iget-object p0, p0, Lio/bidmachine/nativead/b;->n:Lpg6;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lz83;->n:Lz83;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lpg6;->j(Lz83;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
