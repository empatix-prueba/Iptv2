.class public final Lrt7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Z

.field public transient d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrt7;->c:Z

    .line 6
    .line 7
    const-string v0, "en"

    .line 8
    .line 9
    iput-object v0, p0, Lrt7;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lrt7;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrt7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lrt7;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "null"

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x1

    .line 56
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v3, v3, 0x24

    .line 69
    .line 70
    add-int/2addr v3, v4

    .line 71
    add-int/lit8 v3, v3, 0xd

    .line 72
    .line 73
    add-int/2addr v3, v5

    .line 74
    add-int/lit8 v3, v3, 0x10

    .line 75
    .line 76
    add-int/2addr v3, v6

    .line 77
    add-int/lit8 v3, v3, 0xb

    .line 78
    .line 79
    add-int/2addr v3, v7

    .line 80
    add-int/lit8 v3, v3, 0x13

    .line 81
    .line 82
    add-int/2addr v3, v8

    .line 83
    add-int/lit8 v3, v3, 0x13

    .line 84
    .line 85
    add-int/2addr v3, v10

    .line 86
    add-int/lit8 v3, v3, 0xc

    .line 87
    .line 88
    add-int/2addr v3, v2

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    add-int/2addr v3, v9

    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v3, "ImaSdkSettings [ppid=null, numRedirects=4, playerType="

    .line 96
    .line 97
    const-string v4, ", playerVersion="

    .line 98
    .line 99
    invoke-static {v2, v3, v0, v4, v1}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, ", language="

    .line 103
    .line 104
    const-string v1, ", restrictToCustom=false, autoPlayAdBreaks=true, sessionId=null]"

    .line 105
    .line 106
    invoke-static {v0, p0, v1, v2}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
