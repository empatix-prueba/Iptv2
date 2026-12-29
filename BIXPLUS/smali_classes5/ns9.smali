.class public final Lns9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lkz7;

.field public final synthetic c:Lor9;


# direct methods
.method public constructor <init>(Lor9;Lkz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns9;->c:Lor9;

    .line 5
    .line 6
    iput-object p2, p0, Lns9;->b:Lkz7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lns9;->c:Lor9;

    .line 2
    .line 3
    iget-object v1, v0, Lor9;->c:Lpi9;

    .line 4
    .line 5
    const-string v2, "PQ==\n"

    .line 6
    .line 7
    const-string v3, "FxH6gDHV7wQ=\n"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lor9;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v0, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v1, Lpi9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lzz7;

    .line 27
    .line 28
    :try_start_0
    iget-object v1, v1, Lzz7;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lo59;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lo59;->a(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    new-instance v1, Lgt9;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lgt9;-><init>(Lns9;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lx67;->b(Lhm9;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
