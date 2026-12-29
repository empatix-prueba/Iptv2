.class public final Lkb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4;
.implements Lx50;
.implements Lch5;
.implements Lmj4;
.implements Lqo5;
.implements Lse2;


# static fields
.field public static volatile d:Lkb5;

.field public static final e:[Ljava/lang/String;

.field public static f:Lio/bidmachine/iab/utils/Logger$LogLevel;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    const-string v1, "last_touch_timestamp"

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkb5;->e:[Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lio/bidmachine/iab/utils/Logger$LogLevel;->c:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 14
    .line 15
    sput-object v0, Lkb5;->f:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lkb5;->a:I

    packed-switch p1, :pswitch_data_0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 162
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    return-void

    .line 163
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 164
    new-array v0, p1, [I

    .line 165
    iput-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 166
    new-array p1, p1, [I

    .line 167
    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 159
    iput p1, p0, Lkb5;->a:I

    iput-object p2, p0, Lkb5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkb5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 149
    iput p1, p0, Lkb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lkb5;->a:I

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 200
    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iput p2, p0, Lkb5;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lnd;

    .line 10
    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lnd;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lkb5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bixmax/global/search/history/SearchHistoryDatabase;->getInstance(Landroid/content/Context;)Lcom/bixmax/global/search/history/SearchHistoryDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryDatabase;->searchHistoryDao()Lcom/bixmax/global/search/history/SearchHistoryDao;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget p2, Liq4;->materialCalendarStyle:I

    .line 37
    .line 38
    const-class v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, p2, v0}, Lfy6;->vv(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 49
    .line 50
    sget-object v0, Ldu4;->MaterialCalendar:[I

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget v0, Ldu4;->MaterialCalendar_dayStyle:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p1, v0}, Ltn8;->j(Landroid/content/Context;I)Ltn8;

    .line 64
    .line 65
    .line 66
    sget v0, Ldu4;->MaterialCalendar_dayInvalidStyle:I

    .line 67
    .line 68
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p1, v0}, Ltn8;->j(Landroid/content/Context;I)Ltn8;

    .line 73
    .line 74
    .line 75
    sget v0, Ldu4;->MaterialCalendar_daySelectedStyle:I

    .line 76
    .line 77
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p1, v0}, Ltn8;->j(Landroid/content/Context;I)Ltn8;

    .line 82
    .line 83
    .line 84
    sget v0, Ldu4;->MaterialCalendar_dayTodayStyle:I

    .line 85
    .line 86
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p1, v0}, Ltn8;->j(Landroid/content/Context;I)Ltn8;

    .line 91
    .line 92
    .line 93
    sget v0, Ldu4;->MaterialCalendar_rangeFillColor:I

    .line 94
    .line 95
    invoke-static {p1, p2, v0}, Lkb7;->i(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v2, Ldu4;->MaterialCalendar_yearStyle:I

    .line 100
    .line 101
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {p1, v2}, Ltn8;->j(Landroid/content/Context;I)Ltn8;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lkb5;->b:Ljava/lang/Object;

    .line 110
    .line 111
    sget v2, Ldu4;->MaterialCalendar_yearSelectedStyle:I

    .line 112
    .line 113
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {p1, v2}, Ltn8;->j(Landroid/content/Context;I)Ltn8;

    .line 118
    .line 119
    .line 120
    sget v2, Ldu4;->MaterialCalendar_yearTodayStyle:I

    .line 121
    .line 122
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {p1, v1}, Ltn8;->j(Landroid/content/Context;I)Ltn8;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p0, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lvc6;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkb5;->a:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p2, p0, Lkb5;->b:Ljava/lang/Object;

    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 150
    iput p3, p0, Lkb5;->a:I

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcs0;Ljava/lang/String;Let0;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lkb5;->a:I

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj11;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lkb5;->a:I

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 205
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 151
    iput p2, p0, Lkb5;->a:I

    iput-object p1, p0, Lkb5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 152
    iput p3, p0, Lkb5;->a:I

    iput-object p1, p0, Lkb5;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkb5;->a:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 158
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lly1;Landroid/util/SparseArray;)V
    .locals 4

    const/4 v0, 0x4

    iput v0, p0, Lkb5;->a:I

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 178
    new-instance v0, Landroid/util/SparseArray;

    .line 179
    iget-object p1, p1, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 180
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    .line 181
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    .line 182
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 183
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 184
    invoke-static {v1, v2}, Ld25;->w(II)V

    .line 185
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 186
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa;

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 189
    :cond_0
    iput-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lua0;)V
    .locals 13

    const/16 v0, 0x17

    iput v0, p0, Lkb5;->a:I

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v1, Lqp1;

    .line 192
    iget-object v0, p1, Lua0;->f:Ljava/lang/Object;

    check-cast v0, Ltp1;

    .line 193
    invoke-interface {v0}, Ltp1;->i()Lqo5;

    move-result-object v2

    invoke-interface {v2}, Lqo5;->r()Lhn5;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 194
    invoke-direct/range {v1 .. v6}, Lqp1;-><init>(Lua0;Lhn5;JZ)V

    iput-object v1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 195
    new-instance v7, Lrp1;

    .line 196
    invoke-interface {v0}, Ltp1;->i()Lqo5;

    move-result-object p1

    invoke-interface {p1}, Lqo5;->getSource()Lfp5;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 197
    invoke-direct/range {v7 .. v12}, Lrp1;-><init>(Lua0;Lfp5;JZ)V

    iput-object v7, p0, Lkb5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luz0;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lkb5;->a:I

    .line 168
    new-instance v0, Lv;

    .line 169
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 170
    new-instance v1, Lco8;

    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object v1, v0, Lv;->b:Ljava/lang/Object;

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 175
    iput-object p1, p0, Lkb5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx61;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lkb5;->a:I

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Lkb5;
    .locals 3

    .line 1
    sget-object v0, Lkb5;->d:Lkb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lkb5;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lkb5;->d:Lkb5;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lkb5;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lkb5;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lkb5;->d:Lkb5;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public I(Ljava/util/Set;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvr5;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lkb5;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "name = ?"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public O(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :goto_1
    return-void

    .line 41
    :cond_3
    new-instance p1, Ljb5;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    new-instance v1, Lib5;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, v0, v2}, Lib5;-><init>(Lkb5;Ljava/util/ArrayList;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public a()Lcb4;
    .locals 4

    .line 1
    new-instance v0, Lcg9;

    .line 2
    .line 3
    iget-object v1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lse2;

    .line 6
    .line 7
    invoke-interface {v1}, Lse2;->a()Lcb4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, p0, v3, v2}, Lcg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public aa(Ljava/lang/Object;Lzn1;)V
    .locals 0

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvc6;

    .line 9
    .line 10
    sget-object p1, Lut;->p:Lut;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1}, Lio/bidmachine/ads/networks/adaptiverendering/a;->a(Lzn1;Lut;)Lut;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p0, Lcv;

    .line 20
    .line 21
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public ab(Ljava/lang/Object;Lcl4;)V
    .locals 0

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    sget-object p1, Lio/bidmachine/rendering/view/a;->c:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lof6;->c(Landroid/content/Context;Landroid/view/View;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2}, Lkb7;->bb(Landroid/content/Context;Lcl4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public varargs b(Lio/bidmachine/iab/utils/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    sget-object v1, Lkb5;->f:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/bidmachine/iab/utils/Logger$LogLevel;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/Logger$LogLevel;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-gt v1, v2, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    const-string v4, "["

    .line 38
    .line 39
    const-string v5, "] "

    .line 40
    .line 41
    invoke-static {v4, p2, v5, p3}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    array-length p3, p4

    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :try_start_0
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :catchall_0
    :goto_1
    if-eqz v1, :cond_6

    .line 54
    .line 55
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    sget-object p3, La93;->a:[I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    aget p1, p3, p1

    .line 66
    .line 67
    if-eq p1, v3, :cond_6

    .line 68
    .line 69
    const/4 p3, 0x2

    .line 70
    if-eq p1, p3, :cond_5

    .line 71
    .line 72
    const/4 p3, 0x3

    .line 73
    if-eq p1, p3, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_2
    if-nez v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    invoke-static {p0}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0

    .line 101
    :cond_8
    :goto_3
    return-void
.end method

.method public ba(JJLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvr5;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "name"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p5, "length"

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "last_touch_timestamp"

    .line 36
    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public bb(I)Lg66;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, [I

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Le95;

    .line 16
    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Unmatched track of type: "

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "BaseMediaChunkOutput"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lhf2;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lzc1;

    .line 43
    .line 44
    invoke-direct {p0}, Lzc1;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcs0;

    .line 4
    .line 5
    iget-object p1, p1, Lcs0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string p0, "acknowledgeNotification"

    .line 17
    .line 18
    invoke-static {p0, p2}, Lcs0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lly1;

    .line 4
    .line 5
    iget-object p0, p0, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public dd(Ljava/lang/Object;Lo20;)V
    .locals 0

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvc6;

    .line 6
    .line 7
    invoke-static {p2}, Lio/bidmachine/ads/networks/adaptiverendering/a;->b(Lo20;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p0, Lcv;

    .line 12
    .line 13
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->onBrokenCreativeEvent(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(Lnj4;)Lnj4;
    .locals 11

    .line 1
    iget v0, p0, Lkb5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcj1;

    .line 10
    .line 11
    instance-of v2, p1, Lwx1;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lwx1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lc25;->ww(Lcj1;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0xfa

    .line 24
    .line 25
    if-le v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x5

    .line 30
    :goto_1
    const/4 v4, 0x1

    .line 31
    shl-int v5, v4, v3

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v6, p1, Lwx1;->b:Ld25;

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, Ld25;->ww()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-lt v6, v5, :cond_2

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_2
    add-int/2addr v2, v3

    .line 47
    sub-int/2addr v2, v4

    .line 48
    div-int/2addr v2, v3

    .line 49
    add-int/lit8 p1, v3, 0x1

    .line 50
    .line 51
    new-array v6, p1, [Lbk1;

    .line 52
    .line 53
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lbk1;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    aput-object p0, v6, v7

    .line 59
    .line 60
    move p0, v4

    .line 61
    :goto_2
    if-ge p0, v3, :cond_3

    .line 62
    .line 63
    add-int/lit8 v8, p0, -0x1

    .line 64
    .line 65
    aget-object v8, v6, v8

    .line 66
    .line 67
    invoke-virtual {v8, v2}, Lbk1;->x(I)Lbk1;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    aput-object v8, v6, p0

    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    aget-object p0, v6, v7

    .line 77
    .line 78
    aget-object v2, v6, v4

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lbk1;->v(Lbk1;)Lbk1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    aput-object p0, v6, v3

    .line 85
    .line 86
    invoke-virtual {v0, v6, v7, p1, v1}, Lcj1;->p([Lbk1;IILe25;)V

    .line 87
    .line 88
    .line 89
    new-array p0, v5, [Lbk1;

    .line 90
    .line 91
    aget-object p1, v6, v7

    .line 92
    .line 93
    aput-object p1, p0, v7

    .line 94
    .line 95
    add-int/lit8 p1, v3, -0x1

    .line 96
    .line 97
    :goto_3
    if-ltz p1, :cond_5

    .line 98
    .line 99
    aget-object v2, v6, p1

    .line 100
    .line 101
    shl-int v8, v4, p1

    .line 102
    .line 103
    move v9, v8

    .line 104
    :goto_4
    if-ge v9, v5, :cond_4

    .line 105
    .line 106
    sub-int v10, v9, v8

    .line 107
    .line 108
    aget-object v10, p0, v10

    .line 109
    .line 110
    invoke-virtual {v10, v2}, Lbk1;->a(Lbk1;)Lbk1;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    aput-object v10, p0, v9

    .line 115
    .line 116
    shl-int/lit8 v10, v8, 0x1

    .line 117
    .line 118
    add-int/2addr v9, v10

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v0, p0, v7, v5, v1}, Lcj1;->p([Lbk1;IILe25;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lwx1;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p1, Lwx1;->a:Lbk1;

    .line 132
    .line 133
    iput-object v1, p1, Lwx1;->b:Ld25;

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    iput v1, p1, Lwx1;->c:I

    .line 137
    .line 138
    invoke-virtual {v0, p0, v5}, Lcj1;->b([Lbk1;I)Ld25;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, p1, Lwx1;->b:Ld25;

    .line 143
    .line 144
    aget-object p0, v6, v3

    .line 145
    .line 146
    iput-object p0, p1, Lwx1;->a:Lbk1;

    .line 147
    .line 148
    iput v3, p1, Lwx1;->c:I

    .line 149
    .line 150
    :goto_5
    return-object p1

    .line 151
    :pswitch_0
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lu62;

    .line 154
    .line 155
    instance-of v2, p1, Lbn1;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    move-object v1, p1

    .line 160
    check-cast v1, Lbn1;

    .line 161
    .line 162
    :cond_6
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget-object p1, v1, Lbn1;->a:Lu62;

    .line 165
    .line 166
    if-ne p1, v0, :cond_7

    .line 167
    .line 168
    iget-object p1, v1, Lbn1;->b:Lbk1;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    iget-object p1, v0, Lu62;->b:Lv94;

    .line 174
    .line 175
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lbk1;

    .line 178
    .line 179
    iget-object p1, p1, Lv94;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Le25;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lbk1;->t(Le25;)Lbk1;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance v1, Lbn1;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Lbn1;->a:Lu62;

    .line 193
    .line 194
    iput-object p0, v1, Lbn1;->b:Lbk1;

    .line 195
    .line 196
    :goto_6
    return-object v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v1, Lib5;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, v2}, Lib5;-><init>(Lkb5;Ljava/util/ArrayList;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public g(Ls01;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lm5;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getSource()Lfp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrp1;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lio/bidmachine/iab/utils/Logger$LogLevel;->c:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 9
    .line 10
    invoke-virtual {p0, v1, p1, p2, v0}, Lkb5;->b(Lio/bidmachine/iab/utils/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public hh(Ljava/lang/Object;Lt2;Lyn1;)V
    .locals 1

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvc6;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p1, Lut;

    .line 10
    .line 11
    iget-object p3, p3, Lyn1;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x6c

    .line 14
    .line 15
    invoke-direct {p1, v0, p3}, Lut;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    check-cast p0, Lcv;

    .line 21
    .line 22
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 25
    .line 26
    invoke-interface {p0, p2, p1}, Lio/bidmachine/AdProcessCallback;->onNetworkViewabilityEvent(Lt2;Lut;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Lne2;Lee2;)Lcb4;
    .locals 2

    .line 1
    new-instance v0, Lcg9;

    .line 2
    .line 3
    iget-object v1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lse2;

    .line 6
    .line 7
    invoke-interface {v1, p1, p2}, Lse2;->i(Lne2;Lee2;)Lcb4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    const/16 p2, 0x18

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, p0, v1, p2}, Lcg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public j(Ljava/lang/Object;Lzn1;)V
    .locals 0

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvc6;

    .line 6
    .line 7
    sget-object p1, Lut;->q:Lut;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Lio/bidmachine/ads/networks/adaptiverendering/a;->a(Lzn1;Lut;)Lut;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p0, Lcv;

    .line 17
    .line 18
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public n()Ljava/util/HashMap;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvr5;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lkb5;->e:[Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    new-instance v6, Li50;

    .line 66
    .line 67
    invoke-direct {v6, v2, v3, v4, v5}, Li50;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :goto_1
    if-eqz p0, :cond_1

    .line 82
    .line 83
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_2
    throw v1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public o(Lr50;Lp15;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcs0;

    .line 4
    .line 5
    iget-object v0, p1, Lcs0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p2, Lp15;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmr0;

    .line 19
    .line 20
    iget-object v0, p2, Lp15;->a:Lo15;

    .line 21
    .line 22
    iget-boolean v0, v0, Lo15;->q:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lmr0;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lmr0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lmr0;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "Aviso confirmado."

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcs0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string v0, "No pudimos confirmar la notificacion."

    .line 48
    .line 49
    invoke-virtual {p1, p2, p0, v0}, Lcs0;->h(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onAdExpired(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvc6;

    .line 6
    .line 7
    check-cast p0, Lcv;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcv;->q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvc6;

    .line 6
    .line 7
    check-cast p0, Ly32;

    .line 8
    .line 9
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 12
    .line 13
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public r()Lhn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqp1;

    .line 4
    .line 5
    return-object p0
.end method

.method public varargs s([Ljava/lang/Object;)Lht1;
    .locals 3

    .line 1
    iget-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lkb5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object p0, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lkb5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lj11;

    .line 25
    .line 26
    invoke-virtual {v1}, Lj11;->a()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_1
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lht1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    const-string p1, "Unexpected error creating extractor"

    .line 63
    .line 64
    invoke-static {p1, p0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    throw p0
.end method

.method public t(Ltg0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->yy(Ltg0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvc6;

    .line 6
    .line 7
    iget-object p1, p1, Lx32;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 8
    .line 9
    iget-object p1, p1, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 10
    .line 11
    iget-object p1, p1, Lo27;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    check-cast p1, Ly32;

    .line 23
    .line 24
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 27
    .line 28
    invoke-interface {p1}, Lio/bidmachine/AdProcessCallback;->processFinished()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast p0, Ly32;

    .line 32
    .line 33
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 36
    .line 37
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processClosed()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public w(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr5;

    .line 4
    .line 5
    const-string v1, " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)"

    .line 6
    .line 7
    const-string v2, "CREATE TABLE "

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "ExoPlayerCacheFileMetadata"

    .line 16
    .line 17
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lkb5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {p2, v3, p1}, Lyh6;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq p2, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {p2, v3, p1}, Lyh6;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lkb5;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "DROP TABLE IF EXISTS "

    .line 58
    .line 59
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 103
    .line 104
    .line 105
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :cond_0
    return-void

    .line 107
    :catch_0
    move-exception p0

    .line 108
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public x(Ljava/lang/Object;Lio/bidmachine/util/SystemComponent;)V
    .locals 0

    .line 1
    check-cast p1, Lx32;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvc6;

    .line 6
    .line 7
    check-cast p0, Lcv;

    .line 8
    .line 9
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Lio/bidmachine/AdProcessCallback;->processClicked(Lio/bidmachine/util/SystemComponent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Dialog;

    .line 8
    .line 9
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/bixmax/global/DetailsMovieActivity;->lI(Landroid/app/Dialog;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
