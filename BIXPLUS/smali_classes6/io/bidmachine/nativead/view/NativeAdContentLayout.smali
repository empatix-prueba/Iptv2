.class public Lio/bidmachine/nativead/view/NativeAdContentLayout;
.super Lsz6;
.source "SourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lio/bidmachine/nativead/view/NativeMediaView;

.field public final i:Ljava/util/HashSet;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 226
    invoke-direct {p0, p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 225
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lsz6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->i:Ljava/util/HashSet;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->j:I

    .line 15
    .line 16
    iput v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->k:I

    .line 17
    .line 18
    iput v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->l:I

    .line 19
    .line 20
    iput v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->m:I

    .line 21
    .line 22
    iput v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->n:I

    .line 23
    .line 24
    iput v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->o:I

    .line 25
    .line 26
    iput v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->p:I

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    sget-object v2, Lio/bidmachine/R$styleable;->NativeAdContentLayout:[I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    const-wide/16 v4, 0x1

    .line 41
    .line 42
    :try_start_0
    sget p3, Lio/bidmachine/R$styleable;->NativeAdContentLayout_titleViewId:I

    .line 43
    .line 44
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iput p3, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->j:I

    .line 49
    .line 50
    sget p3, Lio/bidmachine/R$styleable;->NativeAdContentLayout_callToActionViewId:I

    .line 51
    .line 52
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iput p3, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->k:I

    .line 57
    .line 58
    sget p3, Lio/bidmachine/R$styleable;->NativeAdContentLayout_ratingViewId:I

    .line 59
    .line 60
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput p3, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->l:I

    .line 65
    .line 66
    sget p3, Lio/bidmachine/R$styleable;->NativeAdContentLayout_descriptionViewId:I

    .line 67
    .line 68
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput p3, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->m:I

    .line 73
    .line 74
    sget p3, Lio/bidmachine/R$styleable;->NativeAdContentLayout_providerViewId:I

    .line 75
    .line 76
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iput p3, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->n:I

    .line 81
    .line 82
    sget p3, Lio/bidmachine/R$styleable;->NativeAdContentLayout_iconViewId:I

    .line 83
    .line 84
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iput p3, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->o:I

    .line 89
    .line 90
    sget p3, Lio/bidmachine/R$styleable;->NativeAdContentLayout_mediaViewId:I

    .line 91
    .line 92
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 99
    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p1, p0, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    if-nez p0, :cond_4

    .line 131
    .line 132
    :try_start_1
    invoke-interface {p1, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 133
    .line 134
    .line 135
    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_0

    .line 137
    :catch_0
    if-nez v3, :cond_3

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move v3, p2

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    return-void

    .line 154
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    :try_start_2
    instance-of p3, p1, Ljava/lang/AutoCloseable;

    .line 162
    .line 163
    if-nez p3, :cond_a

    .line 164
    .line 165
    instance-of p3, p1, Ljava/util/concurrent/ExecutorService;

    .line 166
    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 170
    .line 171
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-eq p1, p3, :cond_b

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_b

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_2
    if-nez p3, :cond_8

    .line 187
    .line 188
    :try_start_3
    invoke-interface {p1, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 189
    .line 190
    .line 191
    move-result p3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    goto :goto_2

    .line 193
    :catch_1
    if-nez v3, :cond_7

    .line 194
    .line 195
    :try_start_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move v3, p2

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    if-eqz v3, :cond_b

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_1
    move-exception p1

    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    :goto_3
    throw p0
.end method

.method private getAllAvailableClickableViews()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->c:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->d:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->e:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->f:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->g:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_5
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->h:Lio/bidmachine/nativead/view/NativeMediaView;

    .line 49
    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_6
    return-object v0
.end method


# virtual methods
.method public getCallToActionView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickableViews()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->i:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public getDescriptionView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaView()Lio/bidmachine/nativead/view/NativeMediaView;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->h:Lio/bidmachine/nativead/view/NativeMediaView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProviderView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRatingView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->j:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setTitleView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->k:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setCallToActionView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->l:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setRatingView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->m:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setDescriptionView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->n:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setProviderView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->o:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setIconView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->p:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lio/bidmachine/nativead/view/NativeMediaView;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setMediaView(Lio/bidmachine/nativead/view/NativeMediaView;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setCallToActionView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->c:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setDescriptionView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setIconView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->g:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaView(Lio/bidmachine/nativead/view/NativeMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->h:Lio/bidmachine/nativead/view/NativeMediaView;

    .line 2
    .line 3
    return-void
.end method

.method public setProviderView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->f:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setRatingView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/view/NativeAdContentLayout;->b:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
