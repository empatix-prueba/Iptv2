.class public final synthetic Lua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsMovieActivity;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;ZLandroid/app/AlertDialog;I)V
    .locals 0

    .line 1
    iput p4, p0, Lua1;->a:I

    iput-object p1, p0, Lua1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    iput-boolean p2, p0, Lua1;->c:Z

    iput-object p3, p0, Lua1;->d:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lua1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lua1;->d:Landroid/app/AlertDialog;

    .line 6
    .line 7
    iget-boolean v3, p0, Lua1;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lua1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsMovieActivity;->m1:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->ab:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ne v4, v1, :cond_0

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ltg0;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->O0ll(Ltg0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->lOI()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->m1:Z

    .line 48
    .line 49
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->ab:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v4, v1, :cond_1

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->IIIl()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltg0;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->O0ll(Ltg0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->lOI()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
