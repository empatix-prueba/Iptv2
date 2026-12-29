.class public final synthetic Lxg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxg2;->a:I

    iput-object p2, p0, Lxg2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxg2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lxg2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lxg2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lxg2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/fragments/SettingsFragment;

    .line 12
    .line 13
    check-cast v1, Landroid/app/Dialog;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/bixmax/global/fragments/SettingsFragment;->r(Landroid/app/Dialog;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ab:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 25
    .line 26
    check-cast v1, Lo10;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->Y0:Lo10;

    .line 29
    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->Y0:Lo10;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/PluginsActivity;

    .line 36
    .line 37
    check-cast v1, Landroid/app/Dialog;

    .line 38
    .line 39
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bixmax/global/PluginsActivity;->aa()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 45
    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    iput-object v0, p0, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_2
    check-cast p0, Luh4;

    .line 52
    .line 53
    check-cast v1, Landroid/app/Dialog;

    .line 54
    .line 55
    iget-object p1, p0, Luh4;->k:Landroid/app/Dialog;

    .line 56
    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    iput-object v0, p0, Luh4;->k:Landroid/app/Dialog;

    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 63
    .line 64
    check-cast v1, Lkq3;

    .line 65
    .line 66
    invoke-virtual {v1}, Lkq3;->n()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    sput-boolean p0, Lcom/bixmax/global/utils/a;->a:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "in_home_message"

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "dismiss_for_sig_dialog"

    .line 92
    .line 93
    invoke-virtual {v1}, Lkq3;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_4
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 106
    .line 107
    check-cast v1, Landroid/app/Dialog;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/bixmax/global/fragments/HomeFragment;->s(Landroid/app/Dialog;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->C:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
