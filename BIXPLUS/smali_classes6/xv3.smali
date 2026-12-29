.class public final Lxv3;
.super Luc6;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/iab/mraid/MraidType;

.field public b:Lio/bidmachine/iab/mraid/c;

.field public c:Lio/bidmachine/internal/q;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/mraid/MraidType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv3;->a:Lio/bidmachine/iab/mraid/MraidType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lvc6;

    .line 3
    .line 4
    check-cast p3, Lwc6;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ldw3;

    .line 22
    .line 23
    invoke-direct {v2, p4}, Ldw3;-><init>(Lx4;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ldw3;->ww(Lqc6;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p2, v2, Ldw3;->k:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean p1, v2, Ldw3;->o:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lio/bidmachine/internal/q;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p1, p3}, Lio/bidmachine/internal/q;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lxv3;->c:Lio/bidmachine/internal/q;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lio/bidmachine/internal/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v5, p2

    .line 64
    new-instance v0, Laa1;

    .line 65
    .line 66
    const/4 v6, 0x6

    .line 67
    move-object v1, p0

    .line 68
    invoke-direct/range {v0 .. v6}, Laa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, "Required value was null."

    .line 76
    .line 77
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxv3;->c:Lio/bidmachine/internal/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lhr2;

    .line 7
    .line 8
    const/16 v3, 0x17

    .line 9
    .line 10
    invoke-direct {v2, p0, v3}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lbq1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2, v3}, Lbq1;-><init>(Lio/bidmachine/internal/q;Ljava/lang/Runnable;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lxv3;->c:Lio/bidmachine/internal/q;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-object v0, p0, Lxv3;->b:Lio/bidmachine/iab/mraid/c;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iput-object v1, p0, Lxv3;->b:Lio/bidmachine/iab/mraid/c;

    .line 52
    .line 53
    return-void
.end method

.method public final f(Lio/bidmachine/ContextProvider;Lvc6;Lio/bidmachine/RendererConfiguration;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lxv3;->b:Lio/bidmachine/iab/mraid/c;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-string p0, "MRAID fullscreen object is null"

    .line 9
    .line 10
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p2, Lcv;

    .line 15
    .line 16
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v0, p3, Lio/bidmachine/iab/mraid/c;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p3, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p3, Lio/bidmachine/iab/mraid/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string p0, "MRAID fullscreen object is already was shown"

    .line 41
    .line 42
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p2, Lcv;

    .line 47
    .line 48
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p0, p0, Lxv3;->a:Lio/bidmachine/iab/mraid/MraidType;

    .line 61
    .line 62
    sget-object p2, Lio/bidmachine/iab/mraid/MraidActivity;->e:Landroid/util/SparseArray;

    .line 63
    .line 64
    iget p2, p3, Lio/bidmachine/iab/mraid/c;->a:I

    .line 65
    .line 66
    const-string v0, "MraidActivity"

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    new-array p1, p0, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string p2, "Context is null during showing MraidActivity"

    .line 74
    .line 75
    invoke-static {v0, p2, p1}, Lio/bidmachine/iab/mraid/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lnk2;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-direct {p1, v0, p2, p0}, Lnk2;-><init>(ILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Lio/bidmachine/iab/mraid/c;->c(Lnk2;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :try_start_0
    sget-object v1, Lio/bidmachine/iab/mraid/MraidActivity;->e:Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-virtual {v1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-class v1, Lio/bidmachine/iab/mraid/MraidActivity;

    .line 94
    .line 95
    invoke-static {p1, v1}, Lau;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "InterstitialId"

    .line 100
    .line 101
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v2, "InterstitialType"

    .line 105
    .line 106
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    new-instance p1, Lrb;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {p1, v1, p0}, Lrb;-><init>(ILjava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "Exception during showing MraidActivity"

    .line 124
    .line 125
    invoke-static {p1, p0}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p3, p0}, Lio/bidmachine/iab/mraid/c;->c(Lnk2;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lio/bidmachine/iab/mraid/MraidActivity;->e:Landroid/util/SparseArray;

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    const-string p0, "MRAID fullscreen object is not ready"

    .line 139
    .line 140
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p2, Lcv;

    .line 145
    .line 146
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 149
    .line 150
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
