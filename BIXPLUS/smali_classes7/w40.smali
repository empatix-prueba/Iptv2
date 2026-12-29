.class public final Lw40;
.super Lh12;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lt15;


# direct methods
.method public constructor <init>(Lfp5;Lx40;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw40;->b:I

    iput-object p2, p0, Lw40;->c:Lt15;

    .line 10
    invoke-direct {p0, p1}, Lh12;-><init>(Lfp5;)V

    return-void
.end method

.method public constructor <init>(Ll64;Lw20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw40;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lw40;->c:Lt15;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lh12;-><init>(Lfp5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Lw40;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lh12;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lw40;->c:Lt15;

    .line 11
    .line 12
    check-cast v0, Lx40;

    .line 13
    .line 14
    iget-object v0, v0, Lx40;->d:Lgd1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgd1;->close()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lh12;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public read(Ls20;J)J
    .locals 1

    .line 1
    iget v0, p0, Lw40;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lh12;->read(Ls20;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lh12;->read(Ls20;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object p0, p0, Lw40;->c:Lt15;

    .line 18
    .line 19
    check-cast p0, Ll64;

    .line 20
    .line 21
    iput-object p1, p0, Ll64;->f:Ljava/io/IOException;

    .line 22
    .line 23
    throw p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
