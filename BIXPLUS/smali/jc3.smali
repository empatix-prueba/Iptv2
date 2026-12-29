.class public final synthetic Ljc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lf9;II)V
    .locals 0

    .line 1
    iput p3, p0, Ljc3;->a:I

    iput-object p1, p0, Ljc3;->b:Lf9;

    iput p2, p0, Ljc3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ljc3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->f:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 5
    .line 6
    iget v3, p0, Ljc3;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Ljc3;->b:Lf9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 14
    .line 15
    const-string v4, "La respuesta de reproducci\u00f3n es demasiado grande."

    .line 16
    .line 17
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 25
    .line 26
    const-string v4, "La respuesta de reproducci\u00f3n no es v\u00e1lida."

    .line 27
    .line 28
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    const-string v0, "No se pudo resolver la reproducci\u00f3n."

    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/bixmax/global/magicstreams/e;->f(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object p0, p0, Lf9;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lmc3;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lmc3;->k(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0, v3, v0}, Lmc3;->r(ILcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
