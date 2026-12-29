.class public final Loy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw8;


# static fields
.field public static final d:Lmy8;

.field public static final e:Lmy8;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmy8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loy8;->d:Lmy8;

    .line 7
    .line 8
    new-instance v0, Lmy8;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loy8;->e:Lmy8;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcf7;Lew8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loy8;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy8;->b:Ljava/lang/Object;

    iput-object p2, p0, Loy8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll53;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loy8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loy8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Loy8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lmv8;Lcf7;)Lew8;
    .locals 9

    .line 1
    iget v0, p0, Loy8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Loy8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcf7;

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Lcf7;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Loy8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lew8;

    .line 21
    .line 22
    :cond_0
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, p2, Lcf7;->a:Ljava/lang/Class;

    .line 24
    .line 25
    const-class v3, Lgw8;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Lgw8;

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v4, v2

    .line 38
    check-cast v4, Ll53;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    move-object v3, p0

    .line 42
    move-object v5, p1

    .line 43
    move-object v6, p2

    .line 44
    invoke-virtual/range {v3 .. v8}, Loy8;->b(Ll53;Lmv8;Lcf7;Lgw8;Z)Lew8;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ll53;Lmv8;Lcf7;Lgw8;Z)Lew8;
    .locals 7

    .line 1
    invoke-interface {p4}, Lgw8;->zza()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcf7;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v1, v0}, Ll53;->c(Lcf7;Z)Lix8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lix8;->zza()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lew8;

    .line 20
    .line 21
    invoke-interface {p4}, Lgw8;->zzb()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lew8;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    instance-of p4, p1, Lfw8;

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    check-cast p1, Lfw8;

    .line 35
    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    iget-object p4, p3, Lcf7;->a:Ljava/lang/Class;

    .line 39
    .line 40
    iget-object p0, p0, Loy8;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p0, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfw8;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    move-object p1, p0

    .line 53
    :cond_1
    invoke-interface {p1, p2, p3}, Lfw8;->a(Lmv8;Lcf7;)Lew8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    instance-of p0, p1, Lr48;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Lr48;

    .line 64
    .line 65
    if-eqz p5, :cond_3

    .line 66
    .line 67
    sget-object p0, Loy8;->d:Lmy8;

    .line 68
    .line 69
    :goto_0
    move-object v5, p0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget-object p0, Loy8;->e:Lmy8;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    new-instance v1, Lpz8;

    .line 75
    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p3

    .line 78
    invoke-direct/range {v1 .. v6}, Lpz8;-><init>(Lr48;Lmv8;Lcf7;Lfw8;Z)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object p1, v1

    .line 83
    :goto_2
    if-eqz p1, :cond_4

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lew8;->nullSafe()Lew8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    return-object p1

    .line 93
    :cond_5
    move-object v4, p3

    .line 94
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, v4, Lcf7;->b:Ljava/lang/reflect/Type;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/google/ads/interactivemedia/v3/internal/l;->n(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    add-int/lit8 p3, p3, 0x3e

    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    add-int/2addr p4, p3

    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    add-int/lit8 p4, p4, 0x63

    .line 128
    .line 129
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-string p4, "Invalid attempt to bind an instance of "

    .line 133
    .line 134
    const-string p5, " as a @JsonAdapter for "

    .line 135
    .line 136
    invoke-static {p3, p4, p1, p5, p2}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
.end method
