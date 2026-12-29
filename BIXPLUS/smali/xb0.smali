.class public final Lxb0;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxb0;->a:I

    .line 29
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxb0;->d:Ljava/lang/Object;

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lxb0;->b:Ljava/lang/Object;

    .line 32
    iput-object v0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 33
    iput-object v0, p0, Lxb0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxb0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxb0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object p3, p0, Lxb0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const-string p1, "genre"

    .line 20
    .line 21
    iput-object p1, p0, Lxb0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, p0, Lxb0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxb0;->a:I

    .line 40
    iput-object p1, p0, Lxb0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 41
    iput-object p2, p0, Lxb0;->d:Ljava/lang/Object;

    .line 42
    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lxb0;->b:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Lxb0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/PluginsActivity;Lorg/json/JSONArray;Ljava/util/ArrayList;Lk8;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lxb0;->a:I

    .line 34
    iput-object p1, p0, Lxb0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 35
    iput-object p2, p0, Lxb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxb0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxb0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxb0;->a:I

    .line 36
    iput-object p1, p0, Lxb0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 37
    iput-object p2, p0, Lxb0;->d:Ljava/lang/Object;

    .line 38
    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lxb0;->b:Ljava/lang/Object;

    .line 39
    iput-object p3, p0, Lxb0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lxb0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x1e

    .line 17
    .line 18
    check-cast v0, Lqr1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lqr1;->I(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 27
    .line 28
    const/16 p1, 0x1d

    .line 29
    .line 30
    check-cast p0, Lqr1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lqr1;->I(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    const/16 p0, 0xd

    .line 42
    .line 43
    check-cast v0, Lqr1;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lqr1;->I(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public b(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lxb0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x1e

    .line 17
    .line 18
    check-cast v0, Lpr1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lpr1;->s(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 27
    .line 28
    const/16 p1, 0x1d

    .line 29
    .line 30
    check-cast p0, Lpr1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lpr1;->s(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    const/16 p0, 0xd

    .line 42
    .line 43
    check-cast v0, Lpr1;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lpr1;->s(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public c(Lyb0;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string p2, ""

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lyb0;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object v0, p2

    .line 24
    :cond_2
    iput-object v0, p0, Lxb0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lyb0;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    :cond_3
    move-object p1, p2

    .line 35
    :cond_4
    iput-object p1, p0, Lxb0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p3, :cond_5

    .line 38
    .line 39
    move-object p3, p2

    .line 40
    :cond_5
    iput-object p3, p0, Lxb0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    .line 1
    iget v0, p0, Lxb0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxb0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast v1, [Ljava/lang/String;

    .line 16
    .line 17
    array-length p0, v1

    .line 18
    return p0

    .line 19
    :pswitch_1
    check-cast v1, [Ljava/lang/String;

    .line 20
    .line 21
    array-length p0, v1

    .line 22
    return p0

    .line 23
    :pswitch_2
    iget-object p0, p0, Lxb0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_3
    check-cast v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget v0, p0, Lxb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    int-to-long p0, p1

    .line 12
    return-wide p0

    .line 13
    :pswitch_1
    int-to-long p0, p1

    .line 14
    return-wide p0

    .line 15
    :pswitch_2
    iget-object p0, p0, Lxb0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltg0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ltg0;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Ltg0;->dd()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long p0, p0

    .line 58
    return-wide p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 9

    .line 1
    iget v0, p0, Lxb0;->a:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lxb0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lhi4;

    .line 14
    .line 15
    check-cast v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lorg/json/JSONObject;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p1, Lhi4;->c:Lorg/json/JSONObject;

    .line 25
    .line 26
    iget-object p2, p1, Lhi4;->b:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput-object p0, p1, Lhi4;->c:Lorg/json/JSONObject;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    check-cast p1, Lwe4;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lxb0;->a(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 80
    .line 81
    new-instance v4, Lbx4;

    .line 82
    .line 83
    invoke-direct {v4, v3, v1}, Lbx4;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 91
    .line 92
    new-instance v1, Lbx4;

    .line 93
    .line 94
    invoke-direct {v1, v4, v4}, Lbx4;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p1, Lwe4;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    check-cast v5, [Ljava/lang/String;

    .line 103
    .line 104
    aget-object v1, v5, p2

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lxb0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, [Ljava/lang/String;

    .line 112
    .line 113
    aget-object v0, v0, p2

    .line 114
    .line 115
    iget-object v1, p1, Lwe4;->c:Landroid/widget/TextView;

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object p0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, [Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    aget-object p0, p0, p2

    .line 131
    .line 132
    iget-object p1, p1, Lwe4;->d:Landroid/widget/ImageView;

    .line 133
    .line 134
    if-nez p0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    return-void

    .line 144
    :pswitch_1
    check-cast p1, Lve4;

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Lxb0;->b(I)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 153
    .line 154
    new-instance v4, Lbx4;

    .line 155
    .line 156
    invoke-direct {v4, v3, v1}, Lbx4;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 164
    .line 165
    new-instance v1, Lbx4;

    .line 166
    .line 167
    invoke-direct {v1, v4, v4}, Lbx4;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    iget-object v0, p1, Lve4;->b:Landroid/widget/TextView;

    .line 174
    .line 175
    check-cast v5, [Ljava/lang/String;

    .line 176
    .line 177
    aget-object v1, v5, p2

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lxb0;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, [Ljava/lang/String;

    .line 185
    .line 186
    aget-object v0, v0, p2

    .line 187
    .line 188
    iget-object v1, p1, Lve4;->c:Landroid/widget/TextView;

    .line 189
    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    iget-object p0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, [Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    aget-object p0, p0, p2

    .line 204
    .line 205
    iget-object p1, p1, Lve4;->d:Landroid/widget/ImageView;

    .line 206
    .line 207
    if-nez p0, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    return-void

    .line 217
    :pswitch_2
    check-cast p1, Ls72;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-ne p2, v3, :cond_7

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    iget-object v0, p0, Lxb0;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Ltg0;

    .line 235
    .line 236
    iget-object v0, p1, Ls72;->b:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {p2}, Ltg0;->dd()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ltg0;->r()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget v1, Llr4;->poster_placeholder:I

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget v1, Llr4;->poster_placeholder:I

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p1, Ls72;->c:Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Ls72;->d:Landroid/view/View;

    .line 279
    .line 280
    new-instance v0, Lb8;

    .line 281
    .line 282
    const/16 v1, 0xf

    .line 283
    .line 284
    invoke-direct {v0, v1, p0, p2}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    :goto_7
    return-void

    .line 291
    :pswitch_3
    check-cast p1, Lwb0;

    .line 292
    .line 293
    check-cast v5, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Lzb0;

    .line 300
    .line 301
    invoke-virtual {p2}, Lzb0;->c()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v1, ""

    .line 306
    .line 307
    if-nez v0, :cond_8

    .line 308
    .line 309
    move-object v0, v1

    .line 310
    :cond_8
    iget-object v2, p0, Lxb0;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {p2}, Lzb0;->c()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-nez v2, :cond_9

    .line 323
    .line 324
    move-object v2, v1

    .line 325
    :cond_9
    iget-object v3, p0, Lxb0;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {p2}, Lzb0;->a()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-nez v3, :cond_a

    .line 338
    .line 339
    move-object v3, v1

    .line 340
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    iget-object v3, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget v5, Lkt4;->cinema_participant_fallback_name:I

    .line 353
    .line 354
    invoke-virtual {p2}, Lzb0;->c()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-nez v6, :cond_b

    .line 359
    .line 360
    move-object v6, v1

    .line 361
    :cond_b
    const-string v7, "-"

    .line 362
    .line 363
    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    const/4 v8, 0x4

    .line 376
    if-gt v7, v8, :cond_d

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_c

    .line 383
    .line 384
    const-string v6, "0000"

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    goto :goto_8

    .line 392
    :cond_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    sub-int/2addr v7, v8

    .line 397
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :goto_8
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    :cond_e
    if-eqz v2, :cond_f

    .line 414
    .line 415
    const-string v5, " "

    .line 416
    .line 417
    invoke-static {v3, v5}, Lx02;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget-object v5, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    sget v6, Lkt4;->cinema_you_suffix:I

    .line 428
    .line 429
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :cond_f
    iget-object v5, p1, Lwb0;->b:Landroid/widget/TextView;

    .line 441
    .line 442
    if-nez v3, :cond_10

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_10
    move-object v1, v3

    .line 446
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_11

    .line 455
    .line 456
    const-string v1, "U"

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_11
    const/4 v6, 0x1

    .line 460
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_a
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, p1, Lwb0;->c:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, p1, Lwb0;->d:Landroid/widget/TextView;

    .line 477
    .line 478
    iget-object v3, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    sget v4, Lkt4;->cinema_role_host:I

    .line 487
    .line 488
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    goto :goto_b

    .line 493
    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sget v4, Lkt4;->cinema_role_guest:I

    .line 498
    .line 499
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    :goto_b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, p1, Lwb0;->f:Landroid/widget/TextView;

    .line 507
    .line 508
    iget-object v3, p0, Lxb0;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v3, Ljava/lang/String;

    .line 511
    .line 512
    const-string v4, "playing"

    .line 513
    .line 514
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    const-string v5, "selecting_servers"

    .line 519
    .line 520
    if-eqz v3, :cond_13

    .line 521
    .line 522
    iget-object v3, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    sget v6, Lkt4;->cinema_status_chip_playing:I

    .line 529
    .line 530
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    goto :goto_d

    .line 535
    :cond_13
    invoke-virtual {p2}, Lzb0;->d()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_16

    .line 540
    .line 541
    invoke-virtual {p2}, Lzb0;->e()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_16

    .line 546
    .line 547
    invoke-virtual {p2}, Lzb0;->b()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-nez v3, :cond_14

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_14
    iget-object v3, p0, Lxb0;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v3, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    iget-object v6, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 567
    .line 568
    if-eqz v3, :cond_15

    .line 569
    .line 570
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    sget v6, Lkt4;->cinema_status_chip_selecting:I

    .line 575
    .line 576
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    goto :goto_d

    .line 581
    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget v6, Lkt4;->cinema_status_chip_joined:I

    .line 586
    .line 587
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    goto :goto_d

    .line 592
    :cond_16
    :goto_c
    iget-object v3, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 593
    .line 594
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    sget v6, Lkt4;->cinema_status_chip_ready:I

    .line 599
    .line 600
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    :goto_d
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, p1, Lwb0;->e:Landroid/widget/TextView;

    .line 608
    .line 609
    iget-object v3, p0, Lxb0;->e:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v3, Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_17

    .line 618
    .line 619
    iget-object p0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 620
    .line 621
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    sget p1, Lkt4;->cinema_status_playing:I

    .line 626
    .line 627
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    goto :goto_11

    .line 632
    :cond_17
    invoke-virtual {p2}, Lzb0;->d()Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-nez v3, :cond_1c

    .line 637
    .line 638
    invoke-virtual {p2}, Lzb0;->e()Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-nez v3, :cond_1c

    .line 643
    .line 644
    invoke-virtual {p2}, Lzb0;->b()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result p2

    .line 652
    if-nez p2, :cond_18

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_18
    iget-object p0, p0, Lxb0;->e:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 664
    .line 665
    if-eqz p0, :cond_1a

    .line 666
    .line 667
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    if-eqz v2, :cond_19

    .line 672
    .line 673
    sget p1, Lkt4;->cinema_status_selecting_self:I

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_19
    sget p1, Lkt4;->cinema_status_selecting_other:I

    .line 677
    .line 678
    :goto_e
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    goto :goto_11

    .line 683
    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    if-eqz v0, :cond_1b

    .line 688
    .line 689
    sget p1, Lkt4;->cinema_status_host_waiting:I

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1b
    sget p1, Lkt4;->cinema_status_guest_waiting:I

    .line 693
    .line 694
    :goto_f
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    goto :goto_11

    .line 699
    :cond_1c
    :goto_10
    iget-object p0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 700
    .line 701
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    sget p1, Lkt4;->cinema_status_ready:I

    .line 706
    .line 707
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    :goto_11
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 4

    .line 1
    iget p2, p0, Lxb0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxb0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/bixmax/global/PluginsActivity;

    .line 10
    .line 11
    sget p2, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bixmax/global/PluginsActivity;->I()Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget v0, Llr4;->bg_settings_card:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x41200000    # 10.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v0}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v0}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1, v0}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lbx4;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {v0, v1, v2}, Lbx4;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lhi4;

    .line 62
    .line 63
    iget-object v1, p0, Lxb0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2, v1, p0}, Lhi4;-><init>(Lcom/bixmax/global/PluginsActivity;Landroid/widget/LinearLayout;Lorg/json/JSONArray;Lxb0;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    iget-object p0, p0, Lxb0;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget v1, Lts4;->exo_styled_settings_list_item:I

    .line 84
    .line 85
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lwe4;

    .line 90
    .line 91
    invoke-direct {p2, p0, p1}, Lwe4;-><init>(Landroidx/media3/ui/PlayerControlView;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_1
    iget-object p0, p0, Lxb0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget v1, Lzs4;->bm_exo_styled_settings_list_item:I

    .line 108
    .line 109
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Lve4;

    .line 114
    .line 115
    invoke-direct {p2, p0, p1}, Lve4;-><init>(Lio/bidmachine/media3/ui/PlayerControlView;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_2
    iget-object p0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    const-string p2, "home"

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_0

    .line 130
    .line 131
    sget p0, Lws4;->layout_genre_item_3:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    sget p0, Lws4;->layout_genre_item_2:I

    .line 135
    .line 136
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance p1, Ls72;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Ls72;-><init>(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget p2, Lws4;->item_cinema_participant:I

    .line 163
    .line 164
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Lwb0;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lwb0;-><init>(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 1

    .line 1
    iget v0, p0, Lxb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lhi4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Lhi4;->c:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
