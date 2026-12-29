.class public final Llz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw8;


# instance fields
.field public final a:Ll53;

.field public final b:Lzw8;

.field public final c:Loy8;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ll53;Lzw8;Loy8;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz8;->a:Ll53;

    .line 5
    .line 6
    iput-object p2, p0, Llz8;->b:Lzw8;

    .line 7
    .line 8
    iput-object p3, p0, Llz8;->c:Loy8;

    .line 9
    .line 10
    iput-object p4, p0, Llz8;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/reflect/Member;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    sget-object v0, Lox8;->a:Lox8;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lox8;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p1, v1}, Lme7;->b(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvp;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p2}, Lme7;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Lme7;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/lit8 v1, v1, 0x2c

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    add-int/lit8 v1, v1, 0x20

    .line 39
    .line 40
    add-int/2addr v1, v3

    .line 41
    add-int/lit8 v1, v1, 0x5

    .line 42
    .line 43
    add-int/2addr v1, v4

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x51

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "Class "

    .line 52
    .line 53
    const-string v3, " declares multiple JSON fields named \'"

    .line 54
    .line 55
    invoke-static {v2, v1, p0, v3, p1}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "\'; conflict is caused by fields "

    .line 59
    .line 60
    const-string p1, " and "

    .line 61
    .line 62
    invoke-static {v2, p0, p2, p1, p3}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields"

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method


# virtual methods
.method public final a(Lmv8;Lcf7;)Lew8;
    .locals 7

    .line 1
    iget-object v3, p2, Lcf7;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lme7;->a:Lc25;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->isLocalClass()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Liv8;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-direct {p0, p1}, Liv8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Llz8;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v3, v0}, Lw88;->jj(Ljava/lang/Class;Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x4

    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    move v4, v0

    .line 62
    :goto_1
    sget-object v0, Lme7;->a:Lc25;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lc25;->E(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance v6, Lkz8;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move-object v2, p2

    .line 76
    invoke-virtual/range {v0 .. v5}, Llz8;->e(Lmv8;Lcf7;Ljava/lang/Class;ZZ)Ljz8;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v6, v3, p0, v4}, Lkz8;-><init>(Ljava/lang/Class;Ljz8;Z)V

    .line 81
    .line 82
    .line 83
    return-object v6

    .line 84
    :cond_4
    move-object v0, p0

    .line 85
    move-object v1, p1

    .line 86
    move p0, v2

    .line 87
    move-object v2, p2

    .line 88
    iget-object p1, v0, Llz8;->a:Ll53;

    .line 89
    .line 90
    invoke-virtual {p1, v2, p0}, Ll53;->c(Lcf7;Z)Lix8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lhz8;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual/range {v0 .. v5}, Llz8;->e(Lmv8;Lcf7;Ljava/lang/Class;ZZ)Ljz8;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p0, p2}, Lhz8;-><init>(Lix8;Ljz8;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_5
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzvp;

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    add-int/lit8 p2, p2, 0x7f

    .line 118
    .line 119
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const-string p2, "ReflectionAccessFilter does not permit using reflection for "

    .line 123
    .line 124
    const-string v1, ". Register a TypeAdapter for this type or adjust the access filter."

    .line 125
    .line 126
    invoke-static {p2, p1, v1, v0}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public final c(Ljava/lang/reflect/Field;Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Llz8;->b:Lzw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0x88

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p2}, Lzw8;->c(Ljava/lang/Class;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lzw8;->a:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p0, p0, Lzw8;->b:Ljava/util/List;

    .line 39
    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_5

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lip8;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-class v0, Lhp8;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lhp8;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-interface {p2}, Lhp8;->zzb()[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    :goto_1
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_5
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public final e(Lmv8;Lcf7;Ljava/lang/Class;ZZ)Ljz8;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Class;->isInterface()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljz8;->c:Ljz8;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    move/from16 v0, p4

    .line 27
    .line 28
    move-object v14, v10

    .line 29
    :goto_0
    const-class v2, Ljava/lang/Object;

    .line 30
    .line 31
    if-eq v14, v2, :cond_19

    .line 32
    .line 33
    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v14, v10, :cond_3

    .line 40
    .line 41
    array-length v2, v15

    .line 42
    if-lez v2, :cond_3

    .line 43
    .line 44
    iget-object v0, v1, Llz8;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v14, v0}, Lw88;->jj(Ljava/lang/Class;Ljava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x4

    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v0, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzvp;

    .line 61
    .line 62
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/lit8 v3, v3, 0x4b

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-int/2addr v4, v3

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x44

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-string v4, "ReflectionAccessFilter does not permit using reflection for "

    .line 89
    .line 90
    const-string v5, " (supertype of "

    .line 91
    .line 92
    invoke-static {v3, v4, v1, v5, v2}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "). Register a TypeAdapter for this type or adjust the access filter."

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    :goto_1
    array-length v2, v15

    .line 109
    move v3, v9

    .line 110
    :goto_2
    if-ge v3, v2, :cond_18

    .line 111
    .line 112
    aget-object v4, v15, v3

    .line 113
    .line 114
    invoke-virtual {v1, v4, v8}, Llz8;->c(Ljava/lang/reflect/Field;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    invoke-virtual {v1, v4, v9}, Llz8;->c(Ljava/lang/reflect/Field;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v16, :cond_5

    .line 123
    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    move v4, v0

    .line 127
    move/from16 v24, v2

    .line 128
    .line 129
    move/from16 v23, v3

    .line 130
    .line 131
    move/from16 v19, v8

    .line 132
    .line 133
    move/from16 v22, v9

    .line 134
    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :cond_4
    move v5, v8

    .line 138
    :cond_5
    const-class v6, Lhw8;

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    if-eqz p5, :cond_a

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    move/from16 v18, v9

    .line 155
    .line 156
    :goto_3
    move-object/from16 v19, v17

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    sget-object v7, Lme7;->a:Lc25;

    .line 160
    .line 161
    invoke-virtual {v7, v14, v4}, Lc25;->J(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    invoke-static {v7}, Lme7;->a(Ljava/lang/reflect/AccessibleObject;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    if-eqz v18, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    if-eqz v18, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-static {v7, v9}, Lme7;->b(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvp;

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x24

    .line 196
    .line 197
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const-string v1, "@SerializedName on "

    .line 201
    .line 202
    const-string v4, " is not supported"

    .line 203
    .line 204
    invoke-static {v1, v0, v4, v3}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2

    .line 212
    :cond_9
    :goto_4
    move/from16 v18, v5

    .line 213
    .line 214
    move-object/from16 v19, v7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    move/from16 v18, v5

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_5
    if-nez v0, :cond_b

    .line 221
    .line 222
    if-nez v19, :cond_b

    .line 223
    .line 224
    invoke-static {v4}, Lme7;->a(Ljava/lang/reflect/AccessibleObject;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    iget-object v5, v13, Lcf7;->b:Ljava/lang/reflect/Type;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    move/from16 p2, v8

    .line 234
    .line 235
    new-instance v8, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v14, v7, v8}, Lcom/google/ads/interactivemedia/v3/internal/l;->x(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lhw8;

    .line 249
    .line 250
    if-nez v6, :cond_c

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    invoke-interface {v6}, Lhw8;->zza()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v6}, Lhw8;->zzb()[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move-object/from16 v26, v7

    .line 272
    .line 273
    move-object v7, v6

    .line 274
    move-object/from16 v6, v26

    .line 275
    .line 276
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_d

    .line 281
    .line 282
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object v8, v6

    .line 287
    goto :goto_7

    .line 288
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v20

    .line 294
    add-int/lit8 v9, v20, 0x1

    .line 295
    .line 296
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 303
    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    :goto_7
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    move-object/from16 v20, v6

    .line 311
    .line 312
    check-cast v20, Ljava/lang/String;

    .line 313
    .line 314
    new-instance v6, Lcf7;

    .line 315
    .line 316
    invoke-direct {v6, v5}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 317
    .line 318
    .line 319
    iget-object v5, v6, Lcf7;->a:Ljava/lang/Class;

    .line 320
    .line 321
    if-eqz v5, :cond_e

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_e

    .line 328
    .line 329
    move-object/from16 v21, v8

    .line 330
    .line 331
    move/from16 v8, p2

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    move-object/from16 v21, v8

    .line 335
    .line 336
    move v8, v9

    .line 337
    :goto_8
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_f

    .line 346
    .line 347
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_f

    .line 352
    .line 353
    move/from16 v22, v9

    .line 354
    .line 355
    move/from16 v9, p2

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_f
    move/from16 v22, v9

    .line 359
    .line 360
    :goto_9
    const-class v5, Lgw8;

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lgw8;

    .line 367
    .line 368
    if-eqz v5, :cond_10

    .line 369
    .line 370
    move v7, v3

    .line 371
    iget-object v3, v1, Llz8;->a:Ll53;

    .line 372
    .line 373
    move/from16 v23, v7

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    move/from16 v24, v2

    .line 377
    .line 378
    iget-object v2, v1, Llz8;->c:Loy8;

    .line 379
    .line 380
    move-object/from16 v25, v6

    .line 381
    .line 382
    move-object v6, v5

    .line 383
    move-object/from16 v5, v25

    .line 384
    .line 385
    move-object/from16 v25, v4

    .line 386
    .line 387
    move-object/from16 v4, p1

    .line 388
    .line 389
    invoke-virtual/range {v2 .. v7}, Loy8;->b(Ll53;Lmv8;Lcf7;Lgw8;Z)Lew8;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object v3, v4

    .line 394
    goto :goto_a

    .line 395
    :cond_10
    move/from16 v24, v2

    .line 396
    .line 397
    move/from16 v23, v3

    .line 398
    .line 399
    move-object/from16 v25, v4

    .line 400
    .line 401
    move-object v5, v6

    .line 402
    move-object/from16 v3, p1

    .line 403
    .line 404
    move-object/from16 v2, v17

    .line 405
    .line 406
    :goto_a
    if-nez v2, :cond_11

    .line 407
    .line 408
    invoke-virtual {v3, v5}, Lmv8;->b(Lcf7;)Lew8;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move-object v7, v4

    .line 413
    goto :goto_b

    .line 414
    :cond_11
    move-object v7, v2

    .line 415
    :goto_b
    if-eqz v16, :cond_13

    .line 416
    .line 417
    if-eqz v2, :cond_12

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_12
    new-instance v2, Lyy8;

    .line 421
    .line 422
    iget-object v4, v5, Lcf7;->b:Ljava/lang/reflect/Type;

    .line 423
    .line 424
    invoke-direct {v2, v3, v7, v4}, Lyy8;-><init>(Lmv8;Lew8;Ljava/lang/reflect/Type;)V

    .line 425
    .line 426
    .line 427
    move-object v6, v2

    .line 428
    :goto_c
    move v4, v0

    .line 429
    goto :goto_e

    .line 430
    :cond_13
    :goto_d
    move-object v6, v7

    .line 431
    goto :goto_c

    .line 432
    :goto_e
    new-instance v0, Lez8;

    .line 433
    .line 434
    move-object/from16 v5, v19

    .line 435
    .line 436
    move-object/from16 v2, v20

    .line 437
    .line 438
    move-object/from16 v3, v25

    .line 439
    .line 440
    move/from16 v19, p2

    .line 441
    .line 442
    invoke-direct/range {v0 .. v9}, Lez8;-><init>(Llz8;Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;Lew8;Lew8;ZZ)V

    .line 443
    .line 444
    .line 445
    if-eqz v18, :cond_15

    .line 446
    .line 447
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_15

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v11, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lez8;

    .line 468
    .line 469
    if-nez v6, :cond_14

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_14
    iget-object v0, v6, Lez8;->b:Ljava/lang/reflect/Field;

    .line 473
    .line 474
    invoke-static {v10, v5, v0, v3}, Llz8;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 475
    .line 476
    .line 477
    throw v17

    .line 478
    :cond_15
    if-eqz v16, :cond_17

    .line 479
    .line 480
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lez8;

    .line 485
    .line 486
    if-nez v0, :cond_16

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_16
    iget-object v0, v0, Lez8;->b:Ljava/lang/reflect/Field;

    .line 490
    .line 491
    invoke-static {v10, v2, v0, v3}, Llz8;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 492
    .line 493
    .line 494
    throw v17

    .line 495
    :cond_17
    :goto_10
    add-int/lit8 v3, v23, 0x1

    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move v0, v4

    .line 500
    move/from16 v8, v19

    .line 501
    .line 502
    move/from16 v9, v22

    .line 503
    .line 504
    move/from16 v2, v24

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :cond_18
    move v4, v0

    .line 509
    iget-object v0, v13, Lcf7;->b:Ljava/lang/reflect/Type;

    .line 510
    .line 511
    invoke-virtual {v14}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-instance v2, Ljava/util/HashMap;

    .line 516
    .line 517
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v14, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/l;->x(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v13, Lcf7;

    .line 525
    .line 526
    invoke-direct {v13, v0}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 527
    .line 528
    .line 529
    iget-object v14, v13, Lcf7;->a:Ljava/lang/Class;

    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move v0, v4

    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :cond_19
    new-instance v0, Ljz8;

    .line 537
    .line 538
    new-instance v1, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v0, v11, v1}, Ljz8;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    return-object v0
.end method
