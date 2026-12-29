.class public final Lwx7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwx7;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwx7;

    .line 2
    .line 3
    invoke-direct {v0}, Lwx7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwx7;->d:Lwx7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwx7;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lwx7;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    move v2, v0

    .line 10
    :goto_0
    iget-boolean v3, p0, Lwx7;->c:Z

    .line 11
    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    iget-boolean p0, p0, Lwx7;->b:Z

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    :cond_2
    move p0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_3
    move p0, v0

    .line 21
    :goto_1
    if-ne v2, p0, :cond_4

    .line 22
    .line 23
    goto :goto_5

    .line 24
    :cond_4
    sget-object p0, Llv7;->c:Llv7;

    .line 25
    .line 26
    iget-object p0, p0, Llv7;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lj18;

    .line 47
    .line 48
    iget-object v2, v2, Lj18;->d:Lgf7;

    .line 49
    .line 50
    if-nez p2, :cond_6

    .line 51
    .line 52
    if-eqz p1, :cond_7

    .line 53
    .line 54
    :cond_6
    move v3, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_7
    move v3, v0

    .line 57
    :goto_3
    iget-object v4, v2, Lgf7;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lf18;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    const-string v3, "unlocked"

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_8
    const-string v3, "locked"

    .line 73
    .line 74
    :goto_4
    sget-object v4, Lzw7;->a:Lzw7;

    .line 75
    .line 76
    invoke-virtual {v2}, Lgf7;->a()Landroid/webkit/WebView;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v5, "setDeviceLockState"

    .line 85
    .line 86
    invoke-virtual {v4, v2, v5, v3}, Lzw7;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_9
    :goto_5
    return-void
.end method
