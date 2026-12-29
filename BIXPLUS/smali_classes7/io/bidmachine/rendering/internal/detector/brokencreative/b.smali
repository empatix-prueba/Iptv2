.class public final Lio/bidmachine/rendering/internal/detector/brokencreative/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb17;


# instance fields
.field public final synthetic a:Luy6;


# direct methods
.method public constructor <init>(Luy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/b;->a:Luy6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 164
    iget-object p0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/b;->a:Luy6;

    iget-object v0, p0, Lp60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 165
    :cond_0
    iget-object v0, p0, Luy6;->f:Le42;

    iget-object p0, p0, Luy6;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;

    invoke-virtual {v0, p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/b;->a:Luy6;

    .line 2
    .line 3
    iget-object v0, p0, Luy6;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lp60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void

    .line 17
    :cond_0
    iget-wide v2, p0, Luy6;->d:D

    .line 18
    .line 19
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    cmpl-double v4, v2, v4

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-double v4, v4

    .line 30
    div-double/2addr v4, v2

    .line 31
    double-to-int v4, v4

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-double v5, v5

    .line 37
    div-double/2addr v5, v2

    .line 38
    double-to-int v2, v5

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {p1, v4, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-nez v2, :cond_2

    .line 47
    .line 48
    :cond_1
    move-object v2, p1

    .line 49
    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    :catchall_2
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    iget-object p1, p0, Luy6;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    invoke-static {p1, v4}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, v5

    .line 87
    :goto_1
    if-ge v6, v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    check-cast v7, Lv17;

    .line 96
    .line 97
    new-instance v8, Lio/bidmachine/rendering/internal/detector/brokencreative/a;

    .line 98
    .line 99
    new-instance v9, Lio/bidmachine/rendering/internal/detector/brokencreative/a$b$b;

    .line 100
    .line 101
    invoke-direct {v9, p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/a$b$b;-><init>(Luy6;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v7, v2, v9}, Lio/bidmachine/rendering/internal/detector/brokencreative/a;-><init>(Lv17;Landroid/graphics/Bitmap;Ls42;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :cond_6
    :goto_2
    if-ge v5, p1, :cond_9

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    check-cast v2, Lio/bidmachine/rendering/internal/detector/brokencreative/a;

    .line 127
    .line 128
    iget-object v4, p0, Luy6;->g:Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 129
    .line 130
    invoke-interface {v4, v2}, Li06;->a(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    iget-object v2, p0, Luy6;->f:Le42;

    .line 154
    .line 155
    iget-object v4, p0, Luy6;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 156
    .line 157
    check-cast v2, Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_3
    :cond_9
    :goto_3
    return-void
.end method
