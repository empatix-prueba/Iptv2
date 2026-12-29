.class public final synthetic Lrh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsh4;

.field public final synthetic c:I

.field public final synthetic d:Ltg0;

.field public final synthetic e:Lcom/bixmax/global/plugins/a;


# direct methods
.method public synthetic constructor <init>(Lsh4;ILtg0;Lcom/bixmax/global/plugins/a;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrh4;->a:I

    iput-object p1, p0, Lrh4;->b:Lsh4;

    iput p2, p0, Lrh4;->c:I

    iput-object p3, p0, Lrh4;->d:Ltg0;

    iput-object p4, p0, Lrh4;->e:Lcom/bixmax/global/plugins/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lrh4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrh4;->b:Lsh4;

    .line 7
    .line 8
    iget-object v0, v0, Lsh4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luh4;

    .line 11
    .line 12
    iget-boolean v1, v0, Luh4;->h:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Luh4;->g:I

    .line 17
    .line 18
    iget v2, p0, Lrh4;->c:I

    .line 19
    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Luh4;->c:Lth4;

    .line 23
    .line 24
    iget-object v1, p0, Lrh4;->d:Ltg0;

    .line 25
    .line 26
    iget-object p0, p0, Lrh4;->e:Lcom/bixmax/global/plugins/a;

    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Lth4;->k(Ltg0;Lcom/bixmax/global/plugins/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object v3, p0, Lrh4;->b:Lsh4;

    .line 33
    .line 34
    iget-object v0, v3, Lsh4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Luh4;

    .line 37
    .line 38
    iget-boolean v1, v0, Luh4;->h:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget v1, v0, Luh4;->g:I

    .line 43
    .line 44
    iget v4, p0, Lrh4;->c:I

    .line 45
    .line 46
    if-eq v4, v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    iput-object v1, v0, Luh4;->e:Lmh4;

    .line 51
    .line 52
    iget-object v5, p0, Lrh4;->d:Ltg0;

    .line 53
    .line 54
    iget-object v6, p0, Lrh4;->e:Lcom/bixmax/global/plugins/a;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ltg0;->Oo(Lcom/bixmax/global/plugins/a;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lrh4;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-direct/range {v2 .. v7}, Lrh4;-><init>(Lsh4;ILtg0;Lcom/bixmax/global/plugins/a;I)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, v0, Luh4;->i:Z

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lrh4;->run()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iput-object v2, v0, Luh4;->j:Ljava/lang/Runnable;

    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
