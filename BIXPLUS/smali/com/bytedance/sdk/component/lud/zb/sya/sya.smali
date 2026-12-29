.class public Lcom/bytedance/sdk/component/lud/zb/sya/sya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/lud/jw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/lud/zb/sya/sya$ycx;,
        Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;
    }
.end annotation


# instance fields
.field private av:[B

.field private bhi:Lcom/bytedance/sdk/component/lud/xkz;

.field private dj:Ljava/lang/String;

.field private dv:I

.field private dy:Lcom/bytedance/sdk/component/lud/uh;

.field private ea:I

.field private fby:I

.field private hf:Ljava/util/concurrent/ExecutorService;

.field private htf:Lcom/bytedance/sdk/component/lud/ul;

.field private jc:Lcom/bytedance/sdk/component/lud/fby;

.field private jw:I

.field private lt:Landroid/widget/ImageView$ScaleType;

.field private lud:Lcom/bytedance/sdk/component/lud/dy;

.field private ok:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private oty:I

.field private final pmi:Landroid/os/Handler;

.field private volatile ry:Z

.field private sya:Ljava/lang/String;

.field private syc:Z

.field private thx:I

.field private tn:Lcom/bytedance/sdk/component/lud/zb;

.field private tru:Z

.field private uh:Z

.field private ul:Landroid/graphics/Bitmap$Config;

.field private wie:I

.field private wwx:Lcom/bytedance/sdk/component/lud/zb/sya/lt;

.field private xkz:Z

.field ycx:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private zb:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->pmi:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->uh:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->av:[B

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->ycx(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->zb:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/bytedance/sdk/component/lud/zb/sya/sya$ycx;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->zb(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/dy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$ycx;-><init>(Lcom/bytedance/sdk/component/lud/zb/sya/sya;Lcom/bytedance/sdk/component/lud/dy;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->lud:Lcom/bytedance/sdk/component/lud/dy;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->sya(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ok:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->dj(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->lt:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->lud(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ul:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->lt(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->fby:I

    .line 66
    .line 67
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->ul(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->jw:I

    .line 72
    .line 73
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->fby(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ea:I

    .line 78
    .line 79
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->jw(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->wie:I

    .line 84
    .line 85
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->jc(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/uh;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->dy:Lcom/bytedance/sdk/component/lud/uh;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ycx(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/zb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->tn:Lcom/bytedance/sdk/component/lud/zb;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->ea(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->ea(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->zb(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->ea(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ycx(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->ok(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->xkz:Z

    .line 126
    .line 127
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->ry(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->syc:Z

    .line 132
    .line 133
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->xkz(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/zb/sya/lt;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->wwx:Lcom/bytedance/sdk/component/lud/zb/sya/lt;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->syc(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/fby;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->jc:Lcom/bytedance/sdk/component/lud/fby;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->dy(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->oty:I

    .line 150
    .line 151
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->wie(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->dv:I

    .line 156
    .line 157
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->pmi(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->hf:Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->uh(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->tru:Z

    .line 168
    .line 169
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->htf(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/xkz;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->bhi:Lcom/bytedance/sdk/component/lud/xkz;

    .line 174
    .line 175
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;Lcom/bytedance/sdk/component/lud/zb/sya/sya$1;)V
    .locals 0

    .line 176
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;-><init>(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)V

    return-void
.end method

.method public static synthetic dj(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ok:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fby(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->wie:I

    .line 2
    .line 3
    return p0
.end method

.method private htf()Lcom/bytedance/sdk/component/lud/jw;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->wwx:Lcom/bytedance/sdk/component/lud/zb/sya/lt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->lud:Lcom/bytedance/sdk/component/lud/dy;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    const-string v2, "not init !"

    .line 11
    .line 12
    const/16 v3, 0x3ed

    .line 13
    .line 14
    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/lud/dy;->ycx(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ycx()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->lud:Lcom/bytedance/sdk/component/lud/dy;

    .line 31
    .line 32
    const-string v2, "url is empty"

    .line 33
    .line 34
    const/16 v3, 0x7d0

    .line 35
    .line 36
    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/lud/dy;->ycx(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->wwx:Lcom/bytedance/sdk/component/lud/zb/sya/lt;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/lud/zb/sya/lt;->ul()Lcom/bytedance/sdk/component/lud/thx;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "http://"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const-string v3, "https://"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v3, "url is not validate "

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v3, 0x3ee

    .line 71
    .line 72
    invoke-interface {v2, v3, v0}, Lcom/bytedance/sdk/component/lud/thx;->ycx(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->hf:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->wwx:Lcom/bytedance/sdk/component/lud/zb/sya/lt;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/lud/zb/sya/lt;->lt()Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    new-instance v0, Lcom/bytedance/sdk/component/lud/zb/sya/sya$1;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$1;-><init>(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->tru:Z

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->hf:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ycx:Ljava/util/concurrent/Future;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ycx:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    :cond_6
    return-object p0

    .line 118
    :goto_0
    const-string v1, "Ses8gAavfQ=="

    .line 119
    .line 120
    const/16 v2, 0x187

    .line 121
    .line 122
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw=="

    .line 123
    .line 124
    const-string v4, "a+8qvA69bsKyT8ZIiQK0"

    .line 125
    .line 126
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string v1, "ImageRequest"

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method public static synthetic jw(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->sya:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lt(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->pmi:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lud(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ea:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)Lcom/bytedance/sdk/component/lud/jw;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->htf()Lcom/bytedance/sdk/component/lud/jw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ul(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)Lcom/bytedance/sdk/component/lud/fby;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->jc:Lcom/bytedance/sdk/component/lud/fby;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)Lcom/bytedance/sdk/component/lud/uh;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->dy:Lcom/bytedance/sdk/component/lud/uh;

    return-object p0
.end method

.method private ycx(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/zb;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->thx(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/zb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->thx(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Lcom/bytedance/sdk/component/lud/zb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->wwx(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;->wwx(Lcom/bytedance/sdk/component/lud/zb/sya/sya$zb;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/bytedance/sdk/component/lud/zb/sya/ycx/zb;->ycx(Ljava/io/File;)Lcom/bytedance/sdk/component/lud/zb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/lud/zb/sya/ycx/zb;->jw()Lcom/bytedance/sdk/component/lud/zb;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/component/lud/zb/sya/sya;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ry:Z

    return p0
.end method


# virtual methods
.method public dj()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->dv:I

    return p0
.end method

.method public dy()Lcom/bytedance/sdk/component/lud/zb/sya/lt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->wwx:Lcom/bytedance/sdk/component/lud/zb/sya/lt;

    .line 2
    .line 3
    return-object p0
.end method

.method public ea()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ea:I

    .line 2
    .line 3
    return p0
.end method

.method public fby()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->sya:Ljava/lang/String;

    return-object p0
.end method

.method public jc()Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ul:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public jw()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->lt:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public lt()Lcom/bytedance/sdk/component/lud/dy;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->lud:Lcom/bytedance/sdk/component/lud/dy;

    return-object p0
.end method

.method public lud()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->oty:I

    return p0
.end method

.method public ok()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->uh:Z

    .line 2
    .line 3
    return p0
.end method

.method public pmi()Lcom/bytedance/sdk/component/lud/xkz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->bhi:Lcom/bytedance/sdk/component/lud/xkz;

    .line 2
    .line 3
    return-object p0
.end method

.method public ry()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->av:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public sya()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->jw:I

    return p0
.end method

.method public syc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->thx:I

    .line 2
    .line 3
    return p0
.end method

.method public uh()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->fby()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ea()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public ul()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->dj:Ljava/lang/String;

    return-object p0
.end method

.method public wie()Lcom/bytedance/sdk/component/lud/zb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->tn:Lcom/bytedance/sdk/component/lud/zb;

    .line 2
    .line 3
    return-object p0
.end method

.method public xkz()Lcom/bytedance/sdk/component/lud/ul;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->htf:Lcom/bytedance/sdk/component/lud/ul;

    .line 2
    .line 3
    return-object p0
.end method

.method public ycx()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->zb:Ljava/lang/String;

    return-object p0
.end method

.method public ycx(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->thx:I

    return-void
.end method

.method public ycx(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->dj:Ljava/lang/String;

    return-void
.end method

.method public ycx(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->uh:Z

    return-void
.end method

.method public ycx([B)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->av:[B

    return-void
.end method

.method public zb()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->fby:I

    return p0
.end method

.method public zb(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ok:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ok:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    const v1, 0x413c0901

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->sya:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
