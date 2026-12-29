.class final Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/detector/brokencreative/c;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/detector/brokencreative/c;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;->a:Lio/bidmachine/rendering/internal/detector/brokencreative/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljava/util/List;

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;->a:Lio/bidmachine/rendering/internal/detector/brokencreative/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    move-wide v2, v0

    .line 24
    move-wide v4, v2

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lm20;

    .line 36
    .line 37
    iget-object v8, v6, Lm20;->b:Ll20;

    .line 38
    .line 39
    iget v8, v8, Ll20;->c:F

    .line 40
    .line 41
    iget-boolean v6, v6, Lm20;->a:Z

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    float-to-double v9, v8

    .line 46
    add-double/2addr v4, v9

    .line 47
    :cond_1
    float-to-double v8, v8

    .line 48
    add-double/2addr v2, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    cmpg-double p1, v2, v0

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    move-wide v4, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    div-double/2addr v4, v2

    .line 57
    :goto_1
    iget-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c:Ln20;

    .line 58
    .line 59
    iget-wide v2, p1, Ln20;->f:D

    .line 60
    .line 61
    cmpl-double v2, v4, v2

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-ltz v2, :cond_4

    .line 66
    .line 67
    move v10, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v10, v8

    .line 70
    :goto_2
    iget-boolean p1, p1, Ln20;->c:Z

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    if-eqz v10, :cond_a

    .line 75
    .line 76
    :cond_5
    move-wide v1, v0

    .line 77
    new-instance v0, Lo20;

    .line 78
    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    :cond_6
    iget v3, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->a:I

    .line 84
    .line 85
    iget-object v4, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    iget-wide v11, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->k:J

    .line 92
    .line 93
    sub-long/2addr v5, v11

    .line 94
    invoke-direct/range {v0 .. v7}, Lo20;-><init>(DILjava/lang/String;JLjava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c:Ln20;

    .line 98
    .line 99
    iget-boolean p1, p1, Ln20;->d:Z

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    :cond_7
    iget-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v1, "BrokenCreativeDetector"

    .line 128
    .line 129
    const-string v2, "Notify detector result: %s"

    .line 130
    .line 131
    invoke-static {v1, v2, v8, p1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->d:Lw44;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lw44;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lio/bidmachine/rendering/internal/controller/a;

    .line 142
    .line 143
    iget-object v1, p1, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 144
    .line 145
    iget-object v1, v1, Lo27;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    iget-object p1, p1, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    invoke-interface {p1, v0}, Li47;->s(Lo20;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    :goto_3
    iget-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c:Ln20;

    .line 164
    .line 165
    iget-object p1, p1, Ln20;->e:Lio/bidmachine/rendering/model/StopDetectorAfter;

    .line 166
    .line 167
    sget-object v0, Lio/bidmachine/rendering/model/StopDetectorAfter;->b:Lio/bidmachine/rendering/model/StopDetectorAfter;

    .line 168
    .line 169
    if-ne p1, v0, :cond_b

    .line 170
    .line 171
    if-nez v10, :cond_d

    .line 172
    .line 173
    :cond_b
    sget-object v0, Lio/bidmachine/rendering/model/StopDetectorAfter;->c:Lio/bidmachine/rendering/model/StopDetectorAfter;

    .line 174
    .line 175
    if-ne p1, v0, :cond_c

    .line 176
    .line 177
    if-eqz v10, :cond_d

    .line 178
    .line 179
    :cond_c
    sget-object v0, Lio/bidmachine/rendering/model/StopDetectorAfter;->e:Lio/bidmachine/rendering/model/StopDetectorAfter;

    .line 180
    .line 181
    if-ne p1, v0, :cond_e

    .line 182
    .line 183
    :cond_d
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->d()V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_e
    iget-object p0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 193
    .line 194
    return-object p0
.end method
