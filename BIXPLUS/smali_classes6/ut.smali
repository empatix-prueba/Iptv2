.class public final Lut;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lut;

.field public static final f:Lut;

.field public static final g:Lut;

.field public static final h:Lut;

.field public static final i:Lut;

.field public static final j:Lut;

.field public static final k:Lut;

.field public static final l:Lut;

.field public static final m:Lut;

.field public static final n:Lut;

.field public static final o:Lut;

.field public static final p:Lut;

.field public static final q:Lut;

.field public static final r:Lut;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lut;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lut;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-string v2, "Can\'t connect to server"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lut;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lut;->e:Lut;

    .line 11
    .line 12
    new-instance v0, Lut;

    .line 13
    .line 14
    const/16 v1, 0x66

    .line 15
    .line 16
    const-string v2, "Timeout reached"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lut;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lut;->f:Lut;

    .line 22
    .line 23
    new-instance v0, Lut;

    .line 24
    .line 25
    const/16 v1, 0x6e

    .line 26
    .line 27
    const-string v2, "Request contains bad syntax or cannot be fulfilled"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lut;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lut;->g:Lut;

    .line 33
    .line 34
    new-instance v0, Lut;

    .line 35
    .line 36
    const/16 v1, 0x6d

    .line 37
    .line 38
    const-string v2, "Server failed to fulfil an apparently valid request"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lut;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lut;->h:Lut;

    .line 44
    .line 45
    new-instance v0, Lut;

    .line 46
    .line 47
    const-string v1, "AdRequest expired, load new one please"

    .line 48
    .line 49
    const/16 v2, 0x6b

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lut;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lut;->i:Lut;

    .line 55
    .line 56
    new-instance v0, Lut;

    .line 57
    .line 58
    const-string v1, "AdRequest destroyed, create new one please"

    .line 59
    .line 60
    const/16 v3, 0x6a

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Lut;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lut;->j:Lut;

    .line 66
    .line 67
    new-instance v0, Lut;

    .line 68
    .line 69
    const-string v1, "AdResponse expired, load new one please"

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, Lut;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lut;->k:Lut;

    .line 75
    .line 76
    new-instance v0, Lut;

    .line 77
    .line 78
    const-string v1, "AdResponse already was shown"

    .line 79
    .line 80
    const/16 v4, 0x6f

    .line 81
    .line 82
    invoke-direct {v0, v4, v1}, Lut;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lut;->l:Lut;

    .line 86
    .line 87
    new-instance v0, Lut;

    .line 88
    .line 89
    const-string v1, "Ads was already shown, load new one please"

    .line 90
    .line 91
    invoke-direct {v0, v4, v1}, Lut;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lut;

    .line 95
    .line 96
    const-string v1, "Ads was expired, load new one please"

    .line 97
    .line 98
    invoke-direct {v0, v2, v1}, Lut;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lut;->m:Lut;

    .line 102
    .line 103
    new-instance v0, Lut;

    .line 104
    .line 105
    const-string v1, "Ads destroyed, load new one please"

    .line 106
    .line 107
    invoke-direct {v0, v3, v1}, Lut;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lut;->n:Lut;

    .line 111
    .line 112
    new-instance v0, Lut;

    .line 113
    .line 114
    const/16 v1, 0xc9

    .line 115
    .line 116
    const-string v2, "Placeholder timeout error"

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Lut;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lut;->o:Lut;

    .line 122
    .line 123
    new-instance v0, Lut;

    .line 124
    .line 125
    const-string v1, "No ads fill"

    .line 126
    .line 127
    const/16 v2, 0x67

    .line 128
    .line 129
    invoke-direct {v0, v2, v1}, Lut;-><init>(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lut;->p:Lut;

    .line 133
    .line 134
    const-string v0, "Unknown error"

    .line 135
    .line 136
    invoke-static {v0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lut;->q:Lut;

    .line 141
    .line 142
    new-instance v0, Lut;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const-string v4, "No bid"

    .line 147
    .line 148
    invoke-direct {v0, v2, v4, v1, v3}, Lut;-><init>(ILjava/lang/String;ZLut;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lut;->r:Lut;

    .line 152
    .line 153
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, p1, p2, v0, v1}, Lut;-><init>(ILjava/lang/String;ZLut;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lut;->a:I

    .line 5
    .line 6
    sget-object p1, Lof6;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p2, "Unknown error"

    .line 16
    .line 17
    :goto_0
    iput-object p2, p0, Lut;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p3, p0, Lut;->c:Z

    .line 20
    .line 21
    iput-object p4, p0, Lut;->d:Lut;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lut;ILjava/lang/String;)V
    .locals 3

    .line 25
    iget v0, p1, Lut;->a:I

    .line 26
    iget-object v1, p1, Lut;->b:Ljava/lang/String;

    .line 27
    iget-boolean p1, p1, Lut;->c:Z

    .line 28
    new-instance v2, Lut;

    invoke-direct {v2, p2, p3}, Lut;-><init>(ILjava/lang/String;)V

    .line 29
    invoke-direct {p0, v0, v1, p1, v2}, Lut;-><init>(ILjava/lang/String;ZLut;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lut;
    .locals 2

    .line 1
    new-instance v0, Lut;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lut;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lut;
    .locals 2

    .line 1
    new-instance v0, Lut;

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lut;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lut;
    .locals 2

    .line 1
    new-instance v0, Lut;

    .line 2
    .line 3
    const/16 v1, 0x6c

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lut;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lut;
    .locals 2

    .line 1
    new-instance v0, Lut;

    .line 2
    .line 3
    const-string v1, " not found"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x67

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lut;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, ": "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Lut;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-direct {p1, v1, v0}, Lut;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    new-instance v0, Lut;

    .line 47
    .line 48
    const/16 v1, 0x6c

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v1, p0, v2, p1}, Lut;-><init>(ILjava/lang/String;ZLut;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v1, Lut;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lut;

    .line 18
    .line 19
    iget v1, p0, Lut;->a:I

    .line 20
    .line 21
    iget v2, p1, Lut;->a:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget-object p0, p0, Lut;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lut;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lut;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object p0, p0, Lut;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lut;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ") "

    .line 4
    .line 5
    const-string v2, "("

    .line 6
    .line 7
    iget-object v3, p0, Lut;->d:Lut;

    .line 8
    .line 9
    iget p0, p0, Lut;->a:I

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " - ("

    .line 28
    .line 29
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p0, v3, Lut;->a:I

    .line 33
    .line 34
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " - "

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, v3, Lut;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, ")"

    .line 45
    .line 46
    invoke-static {v4, p0, v0}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
