.class public final synthetic Lca6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvVerificationCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvVerificationCodeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lca6;->a:I

    iput-object p1, p0, Lca6;->b:Lcom/bixmax/global/TvVerificationCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lca6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lca6;->b:Lcom/bixmax/global/TvVerificationCodeActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/bixmax/global/TvVerificationCodeActivity;->x:I

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v4, Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x6

    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    const-string p1, "Por favor, completa el c\u00f3digo"

    .line 61
    .line 62
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lo01;->ab(Landroid/content/Context;)Lu05;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lez4;->g:Ljava/lang/String;

    .line 92
    .line 93
    const-string v3, "verify_code.php"

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    :try_start_0
    const-string v3, "code"

    .line 105
    .line 106
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    new-instance p1, Llv2;

    .line 110
    .line 111
    new-instance v3, Lda6;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lda6;-><init>(Lcom/bixmax/global/TvVerificationCodeActivity;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lda6;

    .line 117
    .line 118
    invoke-direct {v4, p0}, Lda6;-><init>(Lcom/bixmax/global/TvVerificationCodeActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v1, v2, v3, v4}, Llv2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ln15;Lm15;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lu05;->a(Llv2;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :pswitch_0
    sget p1, Lcom/bixmax/global/TvVerificationCodeActivity;->x:I

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_1
    sget p1, Lcom/bixmax/global/TvVerificationCodeActivity;->x:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
