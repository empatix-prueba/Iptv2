.class public final synthetic Lr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bixmax/global/adult/AdultContentSource;

.field public final synthetic f:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/adult/AdultContentSource;Landroid/widget/Button;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8;->a:Landroid/app/Activity;

    iput-object p2, p0, Lr8;->b:Ljava/lang/String;

    iput-object p3, p0, Lr8;->c:Ljava/lang/String;

    iput-object p4, p0, Lr8;->d:Ljava/lang/String;

    iput-object p5, p0, Lr8;->e:Lcom/bixmax/global/adult/AdultContentSource;

    iput-object p6, p0, Lr8;->f:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lr8;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Lr8;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljz0;->ba(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljz0;->uu(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lr8;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v1, v3

    .line 26
    :cond_1
    iget-object v2, p0, Lr8;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v3, v2

    .line 36
    :goto_0
    iget-object v2, p0, Lr8;->e:Lcom/bixmax/global/adult/AdultContentSource;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, v0, v1, v3, v2}, Ljz0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object p0, p0, Lr8;->f:Landroid/widget/Button;

    .line 46
    .line 47
    invoke-static {p1, p0, v0}, Liq0;->l0O0(Landroid/content/Context;Landroid/widget/Button;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
