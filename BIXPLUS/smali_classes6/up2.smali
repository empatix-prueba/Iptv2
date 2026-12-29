.class public final synthetic Lup2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk77;


# instance fields
.field public final synthetic a:Lbt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbt;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup2;->a:Lbt;

    iput p2, p0, Lup2;->b:I

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lup2;->a:Lbt;

    .line 2
    .line 3
    iget-object v0, v0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lko3;

    .line 6
    .line 7
    iget-object v1, v0, Lko3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 10
    .line 11
    iget-object v2, v0, Lko3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lio/bidmachine/InstallInfoProvider;

    .line 14
    .line 15
    iget p0, p0, Lup2;->b:I

    .line 16
    .line 17
    if-nez p0, :cond_5

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p0}, Lio/bidmachine/InstallInfoProvider;->access$toInstallInfo(Lio/bidmachine/InstallInfoProvider;Lcom/android/installreferrer/api/ReferrerDetails;)Lv67;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v3, p0, Lv67;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    iget-object v3, p0, Lv67;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    iget-object v3, p0, Lv67;->c:Ljava/lang/Long;

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    cmp-long v3, v6, v4

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    :cond_0
    iget-object v3, p0, Lv67;->d:Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    cmp-long v3, v6, v4

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    :cond_1
    iget-object v3, p0, Lv67;->e:Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    cmp-long v3, v6, v4

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    :cond_2
    iget-object v3, p0, Lv67;->f:Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long v3, v6, v4

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    :cond_3
    iget-object v3, p0, Lv67;->g:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-static {v2, p0}, Lio/bidmachine/InstallInfoProvider;->access$setInstallInfo$p(Lio/bidmachine/InstallInfoProvider;Lv67;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lko3;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0}, Lur2;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lj86;

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    invoke-direct {v2, p0, v3}, Lj86;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lj86;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :catchall_1
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
