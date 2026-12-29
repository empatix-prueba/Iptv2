.class public final synthetic Lhv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liv0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liv0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhv0;->a:I

    iput-object p1, p0, Lhv0;->b:Liv0;

    iput-object p2, p0, Lhv0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    .line 1
    iget v0, p0, Lhv0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhv0;->b:Liv0;

    .line 9
    .line 10
    iget-object p0, p0, Lhv0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnm;

    .line 13
    .line 14
    iget-object v0, v0, Liv0;->a:Landroidx/browser/customtabs/CustomTabsService;

    .line 15
    .line 16
    :try_start_0
    iget-object v3, v0, Landroidx/browser/customtabs/CustomTabsService;->a:Lkm5;

    .line 17
    .line 18
    monitor-enter v3
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    iget-object p0, p0, Lnm;->a:Landroid/support/customtabs/IAuthTabCallback;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    monitor-exit v3

    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p0, v0, Landroidx/browser/customtabs/CustomTabsService;->a:Lkm5;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/os/IBinder$DeathRecipient;

    .line 41
    .line 42
    invoke-interface {v1, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Landroidx/browser/customtabs/CustomTabsService;->a:Lkm5;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lkm5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    monitor-exit v3

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :catch_0
    :goto_2
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lhv0;->b:Liv0;

    .line 56
    .line 57
    iget-object p0, p0, Lhv0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lov0;

    .line 60
    .line 61
    iget-object v0, v0, Liv0;->a:Landroidx/browser/customtabs/CustomTabsService;

    .line 62
    .line 63
    :try_start_3
    iget-object v3, v0, Landroidx/browser/customtabs/CustomTabsService;->a:Lkm5;

    .line 64
    .line 65
    monitor-enter v3
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_1

    .line 66
    :try_start_4
    iget-object p0, p0, Lov0;->a:Landroid/support/customtabs/ICustomTabsCallback;

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_3
    if-nez v1, :cond_3

    .line 76
    .line 77
    monitor-exit v3

    .line 78
    goto :goto_5

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    iget-object p0, v0, Landroidx/browser/customtabs/CustomTabsService;->a:Lkm5;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Landroid/os/IBinder$DeathRecipient;

    .line 88
    .line 89
    invoke-interface {v1, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Landroidx/browser/customtabs/CustomTabsService;->a:Lkm5;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lkm5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    monitor-exit v3

    .line 98
    goto :goto_5

    .line 99
    :goto_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/util/NoSuchElementException; {:try_start_5 .. :try_end_5} :catch_1

    .line 101
    :catch_1
    :goto_5
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
