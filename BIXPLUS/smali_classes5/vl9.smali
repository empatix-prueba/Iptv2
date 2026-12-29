.class public final Lvl9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lql;

.field public final synthetic c:Ll79;


# direct methods
.method public constructor <init>(Lql;Ll79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl9;->b:Lql;

    .line 5
    .line 6
    iput-object p2, p0, Lvl9;->c:Ll79;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvl9;->b:Lql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lql;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnk2;

    .line 8
    .line 9
    iget v1, v1, Lnk2;->b:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "2YMZ6zGTfqrsmgi5cNZ/vfGeTaQik367/5gYuHDQYqv7zAmiNtVovfuCGesk22yhvt5d+3Dcf+/w\ng025NcB9oPCfCPFw\n"

    .line 19
    .line 20
    const-string v4, "nuxty1CzDc8=\n"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p0, p0, Lvl9;->c:Ll79;

    .line 37
    .line 38
    invoke-interface {p0, v0, v1}, Ll79;->g(Lql;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
