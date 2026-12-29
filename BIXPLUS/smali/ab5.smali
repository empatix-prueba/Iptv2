.class public final Lab5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lab5;->a:I

    iput-object p3, p0, Lab5;->d:Ljava/lang/Object;

    iput p1, p0, Lab5;->b:I

    iput-object p2, p0, Lab5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lab5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lab5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lab5;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lab5;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 15
    .line 16
    iget v0, v2, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 17
    .line 18
    if-ne v3, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v2, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->a0:Z

    .line 30
    .line 31
    iput-boolean v4, v2, Lcom/bixmax/global/SearchRealTimeActivity;->c0:Z

    .line 32
    .line 33
    iget-object v0, v2, Lcom/bixmax/global/SearchRealTimeActivity;->w:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0, v4}, Lcom/bixmax/global/SearchRealTimeActivity;->jj(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/bixmax/global/SearchRealTimeActivity;->kk()V

    .line 42
    .line 43
    .line 44
    const-string p0, "SearchRealTimeActivity"

    .line 45
    .line 46
    const-string v0, "No se pudieron cargar eventos deportivos en busqueda: No se pudieron cargar los eventos deportivos"

    .line 47
    .line 48
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    check-cast v2, Lcom/bixmax/global/fragments/SearchFragment;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget v0, v2, Lcom/bixmax/global/fragments/SearchFragment;->y:I

    .line 61
    .line 62
    if-ne v3, v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v2, Lcom/bixmax/global/fragments/SearchFragment;->z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iput-boolean v1, v2, Lcom/bixmax/global/fragments/SearchFragment;->O:Z

    .line 74
    .line 75
    iget-object v0, v2, Lcom/bixmax/global/fragments/SearchFragment;->g:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0, v4}, Lcom/bixmax/global/fragments/SearchFragment;->v(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget p1, p0, Lab5;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lab5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lab5;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lab5;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v1, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 15
    .line 16
    iget-object p1, v1, Lcom/bixmax/global/SearchRealTimeActivity;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v4, v1, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 19
    .line 20
    if-ne v2, v4, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v3, v1, Lcom/bixmax/global/SearchRealTimeActivity;->a0:Z

    .line 32
    .line 33
    iput-boolean v3, v1, Lcom/bixmax/global/SearchRealTimeActivity;->c0:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcom/bixmax/global/SearchRealTimeActivity;->N:Lvq5;

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Lvq5;->c(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0, v0}, Lcom/bixmax/global/SearchRealTimeActivity;->jj(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/bixmax/global/SearchRealTimeActivity;->kk()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void

    .line 54
    :pswitch_0
    check-cast v1, Lcom/bixmax/global/fragments/SearchFragment;

    .line 55
    .line 56
    iget-object p1, v1, Lcom/bixmax/global/fragments/SearchFragment;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget v4, v1, Lcom/bixmax/global/fragments/SearchFragment;->y:I

    .line 65
    .line 66
    if-ne v2, v4, :cond_3

    .line 67
    .line 68
    iget-object v2, v1, Lcom/bixmax/global/fragments/SearchFragment;->z:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput-boolean v3, v1, Lcom/bixmax/global/fragments/SearchFragment;->O:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lcom/bixmax/global/fragments/SearchFragment;->v:Lvq5;

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lvq5;->c(Ljava/lang/String;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0, v0}, Lcom/bixmax/global/fragments/SearchFragment;->v(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
