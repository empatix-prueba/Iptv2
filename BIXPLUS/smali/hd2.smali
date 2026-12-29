.class public final synthetic Lhd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luz0;
.implements Lt64;
.implements Lfy5;
.implements Lorg/mozilla/javascript/ContextAction;
.implements Lso6;
.implements Laj3;
.implements Lqx1;
.implements Lxp1;
.implements Lze3;
.implements Lp13;
.implements Lw54;
.implements Lc71;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Loz4;
.implements Lmz4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lhd2;->a:I

    iput-object p1, p0, Lhd2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw41;Lxy4;)V
    .locals 0

    .line 1
    const/16 p2, 0x17

    iput p2, p0, Lhd2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    sget v0, Lcom/bixmax/global/LoginActivity;->x:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lww3;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lww3;->f:Ln14;

    .line 10
    .line 11
    new-instance v0, Lue3;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lue3;-><init>(Ln14;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public c(Lpi9;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v3

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lpi9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lmp2;

    .line 19
    .line 20
    invoke-interface {p2}, Lmp2;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lpi9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lmp2;

    .line 26
    .line 27
    invoke-interface {p2}, Lmp2;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v1

    .line 47
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string p1, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Lpi9;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lmp2;

    .line 67
    .line 68
    invoke-interface {p1}, Lmp2;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lmp2;->c()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-lt v0, v1, :cond_2

    .line 88
    .line 89
    new-instance v0, Lzm0;

    .line 90
    .line 91
    invoke-direct {v0, p2, v4}, Lzm0;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, Lbn0;

    .line 96
    .line 97
    invoke-direct {v0}, Lbn0;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Lbn0;->b:Landroid/content/ClipData;

    .line 101
    .line 102
    iput v4, v0, Lbn0;->c:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lmp2;->f()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Lan0;->a(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p3}, Lan0;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lan0;->build()Ldn0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lwk6;->l(Landroid/view/View;Ldn0;)Ldn0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    return v3

    .line 125
    :cond_3
    return v2
.end method

.method public e(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/media3/common/b;

    .line 4
    .line 5
    check-cast p1, Loi3;

    .line 6
    .line 7
    iget-object v0, p1, Loi3;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcj3;->b(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1, p0, v2}, Loi3;->c(Lio/bidmachine/media3/common/b;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Loi3;->d(Lio/bidmachine/media3/common/b;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v2
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lhd2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    sget v0, Lcom/bixmax/global/SearchRealTimeActivity;->h0:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Y:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->U:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_1
    if-ge v3, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    check-cast v4, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->hh()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->s:Leb5;

    .line 82
    .line 83
    new-instance v1, Ljh4;

    .line 84
    .line 85
    const/16 v2, 0x12

    .line 86
    .line 87
    invoke-direct {v1, v2, p0, p1}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Ln33;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :sswitch_0
    check-cast p0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;

    .line 95
    .line 96
    check-cast p1, Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;->u(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_1
    check-cast p0, Luh4;

    .line 103
    .line 104
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    iget-boolean p1, p0, Luh4;->h:Z

    .line 107
    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Luh4;->l:Leh4;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Luh4;->m:Ljava/util/List;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {p0, p1}, Luh4;->f(Leh4;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Luh4;->n:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Luh4;->l:Leh4;

    .line 132
    .line 133
    iget-object v0, p0, Luh4;->m:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v0}, Luh4;->h(Leh4;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_3
    return-void

    .line 139
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    sget v0, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lrv3;->t(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()Lwz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvq6;

    .line 4
    .line 5
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luz0;

    .line 8
    .line 9
    invoke-interface {p0}, Luz0;->f()Lwz0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/wortise/ads/inspector/InspectorActivity;

    invoke-static {p0, p1, p2}, Lcom/wortise/ads/inspector/InspectorActivity;->s(Lcom/wortise/ads/inspector/InspectorActivity;Landroid/view/View;Lzt6;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public g(JLva4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lke4;

    .line 4
    .line 5
    iget-object p0, p0, Lke4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Lg66;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p0}, Lsa4;->f(JLva4;[Lg66;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhd2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Unsupported LifecycleState - "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Unsupported OverlapScope - "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Unsupported VisibilityScope - "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p0, Lio/bidmachine/protobuf/sdk/MetricRequirement;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "Unsupported Metric - "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MetricRequirement;->getMetricCase()Lio/bidmachine/protobuf/sdk/MetricRequirement$MetricCase;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ", it must be GeometryMetric or VisibilityMetric or LifecycleMetric or OverlapMetric"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    check-cast p0, Lio/bidmachine/NetworkAdapter;

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/bidmachine/NetworkAdapter;->obtainNetworkSdkVersion()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lio/bidmachine/NetworkAdapter;->getAdapterVersion()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v1, "Initialization completed: "

    .line 112
    .line 113
    const-string v2, ", "

    .line 114
    .line 115
    invoke-static {v1, v0, v2, p0}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    check-cast p0, Lio/bidmachine/ContextProvider;

    .line 121
    .line 122
    sget-object v0, Lio/bidmachine/rendering/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-interface {p0}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lio/bidmachine/internal/g;->a(Landroid/content/Context;)Lio/bidmachine/util/cache/a;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lio/bidmachine/rendering/a;->a(Lio/bidmachine/util/cache/a;)Lio/bidmachine/rendering/internal/repository/b;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(Lfo4;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcq0;

    .line 4
    .line 5
    invoke-interface {p1}, Lfo4;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lix1;

    .line 10
    .line 11
    check-cast p1, Lcz4;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcz4;->a()Lhx1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lhx1;->k:Ldc4;

    .line 18
    .line 19
    iget-object v0, p1, Ldc4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Ldc4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmj0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmj0;->b()Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p1, Ldc4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v2, Lo8;

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    invoke-direct {v2, v3, p1, v0, p0}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    const-string p1, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkj3;

    .line 4
    .line 5
    iget-object v0, p0, Lkj3;->K0:Laj6;

    .line 6
    .line 7
    iget-object v0, v0, Laj6;->b:Lij6;

    .line 8
    .line 9
    iget v1, v0, Lij6;->f:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, v0, Lij6;->f:F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Lij6;->c(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lti3;->F:Landroidx/media3/common/b;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lti3;->O0O0(Landroidx/media3/common/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l(JLwa4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzf5;

    .line 4
    .line 5
    iget-object p0, p0, Lzf5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Lh66;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p0}, Lxl4;->l(JLwa4;[Lh66;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/wortise/ads/S1;

    invoke-static {p0, p1}, Lcom/wortise/ads/S1;->b(Lcom/wortise/ads/S1;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    check-cast p0, Lorg/mozilla/javascript/Script;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/JavaAdapter;->a(Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    return-object p0
.end method

.method public v()V
    .locals 3

    .line 1
    iget v0, p0, Lhd2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lhd2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/ItemSeriesActivity;

    .line 11
    .line 12
    sget v0, Lcom/bixmax/global/ItemSeriesActivity;->O:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/ItemSeriesActivity;->x:Lr50;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lr50;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/bixmax/global/ItemSeriesActivity;->x:Lr50;

    .line 22
    .line 23
    :cond_0
    iput-boolean v1, p0, Lcom/bixmax/global/ItemSeriesActivity;->z:Z

    .line 24
    .line 25
    invoke-virtual {p0, v1, v1}, Lcom/bixmax/global/ItemSeriesActivity;->z(IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/ItemMovieActivity;

    .line 30
    .line 31
    sget v0, Lcom/bixmax/global/ItemMovieActivity;->O:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/ItemMovieActivity;->v:Lr50;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lr50;->cancel()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/bixmax/global/ItemMovieActivity;->v:Lr50;

    .line 41
    .line 42
    :cond_1
    iput-boolean v1, p0, Lcom/bixmax/global/ItemMovieActivity;->x:Z

    .line 43
    .line 44
    invoke-virtual {p0, v1, v1}, Lcom/bixmax/global/ItemMovieActivity;->z(IZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
