.class public final Lbw8;
.super Lew8;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lew8;


# direct methods
.method public synthetic constructor <init>(Lew8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw8;->a:Lew8;

    .line 2
    .line 3
    invoke-direct {p0}, Lew8;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read(Lhf7;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lhf7;->lllI()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lbw8;->a:Lew8;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lbw8;->a:Lew8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x15

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "NullSafeTypeAdapter["

    .line 19
    .line 20
    const-string v2, "]"

    .line 21
    .line 22
    invoke-static {v0, p0, v2, v1}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final write(Lif7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lif7;->oO()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lbw8;->a:Lew8;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lew8;->write(Lif7;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
