.class public final Lq67;
.super Lb30;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Ff8YbJS9RtMY4xxvjL0=\n"

    .line 2
    .line 3
    const-string v1, "do19DeDYFKY=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "2CI+82DYGi3EAzjOa/Qf\n"

    .line 9
    .line 10
    const-string v1, "qldQvA6Ve0Q=\n"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string v0, "Xi8MMhm5blhHLisuJLJCXQ==\n"

    .line 16
    .line 17
    const-string v1, "LkB/RlbXIzk=\n"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v0, "00qQsgcLG2/aQIeJLSMWZ81xi7QmDxM=\n"

    .line 23
    .line 24
    const-string v1, "oyXjxkNudw4=\n"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const-string v0, "O11WyBpdQLwnTVvzG2x7ujtNWeM=\n"

    .line 30
    .line 31
    const-string v1, "SSg4h3QeL9I=\n"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const-string v0, "TurQtn5Gv6ZQ68ahRUeOnVb3xqNV\n"

    .line 37
    .line 38
    const-string v1, "PoWjwjEo/Mk=\n"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const-string v0, "uxIv1ZLv48qyGDjuuMngxaUYP9W5+NvDuRg9xQ==\n"

    .line 44
    .line 45
    const-string v1, "y31codaKj6s=\n"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static II(Lpp9;Lbg9;Ljava/util/ArrayList;)Lhm9;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lhm9;

    .line 3
    .line 4
    invoke-static {p2, v0, v1}, Lb30;->tt(Ljava/util/List;ILjava/lang/Class;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {p2, v0, v1}, Lb30;->uu(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhm9;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-class v1, Lnn9;

    .line 18
    .line 19
    invoke-static {p2, v0, v1}, Lb30;->uu(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lnn9;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2, p2}, Lb30;->vv(ILjava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    invoke-static {v1, p2}, Lb30;->vv(ILjava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    new-instance v1, Ll67;

    .line 43
    .line 44
    invoke-direct {v1, p2, v0, p1, p0}, Ll67;-><init>(Ljava/util/List;Lnn9;Lbg9;Lpp9;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static zz(Ljava/util/ArrayList;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v2, v1}, Lb30;->tt(Ljava/util/List;ILjava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Lb30;->uu(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    int-to-long v0, p0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    if-le v0, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2, v1}, Lb30;->uu(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    return-wide v0
.end method
