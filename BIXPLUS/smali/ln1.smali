.class public final synthetic Lln1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpn1;

.field public final synthetic b:Lin1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpn1;Lin1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln1;->a:Lpn1;

    iput-object p2, p0, Lln1;->b:Lin1;

    iput p3, p0, Lln1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lln1;->a:Lpn1;

    .line 2
    .line 3
    iget-object v0, p1, Lpn1;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    check-cast v1, Lkn1;

    .line 10
    .line 11
    iget-object v2, p0, Lln1;->b:Lin1;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lkn1;->h(Lin1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lin1;->p()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lin1;->p()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p0, p0, Lln1;->c:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2}, Lin1;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "embed"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v4, p1, Lpn1;->e:Lnn1;

    .line 40
    .line 41
    iget-object p1, p1, Lpn1;->b:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v4, v3, v2, p0, p1}, Lnn1;->f(Ljava/lang/String;Lin1;ILjava/util/List;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v1, "normal"

    .line 50
    .line 51
    invoke-interface {v4, v1, v2, p0, p1}, Lnn1;->f(Ljava/lang/String;Lin1;ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
