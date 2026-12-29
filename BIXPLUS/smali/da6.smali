.class public final synthetic Lda6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln15;
.implements Lm15;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/TvVerificationCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvVerificationCodeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda6;->a:Lcom/bixmax/global/TvVerificationCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    sget v0, Lcom/bixmax/global/TvVerificationCodeActivity;->x:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Error de red: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lda6;->a:Lcom/bixmax/global/TvVerificationCodeActivity;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public n(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lda6;->a:Lcom/bixmax/global/TvVerificationCodeActivity;

    .line 2
    .line 3
    sget v0, Lcom/bixmax/global/TvVerificationCodeActivity;->x:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    const-string v2, "success"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/TvVerificationCodeActivity;->z()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v2, "message"

    .line 20
    .line 21
    const-string v3, "C\u00f3digo inv\u00e1lido."

    .line 22
    .line 23
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    const-string p1, "Error al procesar la respuesta."

    .line 44
    .line 45
    iget-object v2, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
