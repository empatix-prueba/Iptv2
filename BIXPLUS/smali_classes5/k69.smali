.class public final Lk69;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lym9;

.field public final synthetic d:Z

.field public final synthetic e:Lb48;


# direct methods
.method public constructor <init>(Lb48;Ljava/lang/String;Lym9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk69;->e:Lb48;

    .line 5
    .line 6
    iput-object p2, p0, Lk69;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk69;->c:Lym9;

    .line 9
    .line 10
    iput-boolean p4, p0, Lk69;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk69;->e:Lb48;

    .line 2
    .line 3
    iget-object v1, p0, Lk69;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb48;->e(Ljava/lang/String;)Le79;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lk69;->c:Lym9;

    .line 12
    .line 13
    iget-object v2, v1, Lym9;->a:Lxe9;

    .line 14
    .line 15
    iget-object v3, v2, Lxe9;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v3, v0, Le79;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v2, Lxe9;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v3, v0, Le79;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v2, Lxe9;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Le79;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v1, Lym9;->d:Ly59;

    .line 28
    .line 29
    invoke-virtual {v2}, Ly59;->Il()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Le79;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "hbY2XvMc+w==\n"

    .line 36
    .line 37
    const-string v3, "wPh3HL9Zv5Q=\n"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Le79;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string v2, "MQvy2UcHJqs=\n"

    .line 52
    .line 53
    const-string v3, "dUKhmAVLY+8=\n"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v0, Le79;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :cond_0
    sget-object v2, Le79;->o:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v0, Le79;->d:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    iget-object v2, v1, Lym9;->a:Lxe9;

    .line 72
    .line 73
    iget-object v3, v2, Lxe9;->f:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, v0, Le79;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v2, Lxe9;->g:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v0, Le79;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1}, Lym9;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Le79;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean p0, p0, Lk69;->d:Z

    .line 88
    .line 89
    iput-boolean p0, v0, Le79;->j:Z

    .line 90
    .line 91
    :cond_2
    return-void
.end method
