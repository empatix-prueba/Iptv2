.class public final synthetic Loc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9;


# direct methods
.method public synthetic constructor <init>(Lf9;I)V
    .locals 0

    .line 1
    iput p2, p0, Loc3;->a:I

    iput-object p1, p0, Loc3;->b:Lf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Loc3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->g:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 6
    .line 7
    iget-object p0, p0, Loc3;->b:Lf9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 13
    .line 14
    const-string v4, "La URL de reproducci\u00f3n no es segura."

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 24
    .line 25
    const-string v4, "La URL de reproducci\u00f3n supera el tama\u00f1o permitido."

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
