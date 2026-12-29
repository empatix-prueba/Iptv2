.class public final Lcd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lmc3;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lmc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd3;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcd3;->b:Lmc3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcd3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p4, 0x1

    .line 8
    sub-int/2addr p2, p4

    .line 9
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Led3;

    .line 23
    .line 24
    iget-object p1, p1, Led3;->b:Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 25
    .line 26
    iget-object p0, p0, Lcd3;->b:Lmc3;

    .line 27
    .line 28
    iget-object p2, p0, Lmc3;->e:Lbt;

    .line 29
    .line 30
    const-string p5, "language"

    .line 31
    .line 32
    const-string v0, "enabled"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iput-object v1, p0, Lmc3;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p2, Lbt;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, ""

    .line 52
    .line 53
    invoke-interface {p1, p5, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_0
    iget-object v2, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move v4, p3

    .line 68
    :cond_1
    if-ge v4, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    check-cast v5, Llc3;

    .line 77
    .line 78
    iget-object v6, v5, Llc3;->b:Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 79
    .line 80
    if-eq v6, p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    iget-object v6, v5, Llc3;->b:Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v5, v1

    .line 114
    :cond_3
    :goto_0
    if-nez v5, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v1, v5, Llc3;->a:Ljava/lang/String;

    .line 118
    .line 119
    :goto_1
    iput-object v1, p0, Lmc3;->m:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move p4, p3

    .line 125
    :goto_2
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p2, Lbt;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2, v0, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p2, p5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object p1, p0, Lmc3;->g:Lqr1;

    .line 149
    .line 150
    invoke-virtual {p1}, Lqr1;->r()Lb76;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lmc3;->a(Lb76;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
