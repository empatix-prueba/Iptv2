.class public abstract Lcom/google/common/collect/ImmutableMultiset;
.super Lcom/google/common/collect/ImmutableMultisetGwtSerializationDependencies;
.source "SourceFile"

# interfaces
.implements Lax3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableMultiset$EntrySet;,
        Lcom/google/common/collect/ImmutableMultiset$EntrySetSerializedForm;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMultisetGwtSerializationDependencies<",
        "TE;>;",
        "Lax3;"
    }
.end annotation


# static fields
.field public static final synthetic d:I = 0x0

.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field public transient b:Lcom/google/common/collect/ImmutableList;

.field public transient c:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Use SerializedForm"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static z(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultiset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/common/collect/ImmutableMultiset;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lzm2;

    .line 9
    .line 10
    instance-of v1, p0, Lax3;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Lax3;

    .line 16
    .line 17
    check-cast v2, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/common/collect/RegularImmutableMultiset;->I()Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/common/collect/RegularImmutableMultiset$ElementSet;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/common/collect/RegularImmutableMultiset$ElementSet;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v2, 0xb

    .line 31
    .line 32
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-boolean v3, v0, Lzm2;->b:Z

    .line 37
    .line 38
    new-instance v4, Lp54;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Lp54;->d(I)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Lzm2;->a:Lp54;

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    check-cast p0, Lax3;

    .line 51
    .line 52
    instance-of v1, p0, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/google/common/collect/RegularImmutableMultiset;->e:Lp54;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-eqz v1, :cond_5

    .line 64
    .line 65
    iget p0, v4, Lp54;->c:I

    .line 66
    .line 67
    iget v2, v1, Lp54;->c:I

    .line 68
    .line 69
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v4, p0}, Lp54;->a(I)V

    .line 74
    .line 75
    .line 76
    iget p0, v1, Lp54;->c:I

    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    :cond_3
    move v3, v2

    .line 82
    :cond_4
    :goto_2
    if-ltz v3, :cond_7

    .line 83
    .line 84
    iget p0, v1, Lp54;->c:I

    .line 85
    .line 86
    invoke-static {v3, p0}, Ld25;->w(II)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v1, Lp54;->a:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object p0, p0, v3

    .line 92
    .line 93
    iget v4, v1, Lp54;->c:I

    .line 94
    .line 95
    invoke-static {v3, v4}, Ld25;->w(II)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v1, Lp54;->b:[I

    .line 99
    .line 100
    aget v4, v4, v3

    .line 101
    .line 102
    invoke-virtual {v0, v4, p0}, Lzm2;->c(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    iget p0, v1, Lp54;->c:I

    .line 108
    .line 109
    if-ge v3, p0, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    check-cast p0, Lcom/google/common/collect/ImmutableMultiset;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, v0, Lzm2;->a:Lp54;

    .line 119
    .line 120
    iget v3, v2, Lp54;->c:I

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v2, v1}, Lp54;->a(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lo54;

    .line 152
    .line 153
    iget-object v2, v1, Lo54;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v1}, Lo54;->a()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1, v2}, Lzm2;->c(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lzm2;->a(Ljava/lang/Object;)Lsm2;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    iget-object p0, v0, Lzm2;->a:Lp54;

    .line 182
    .line 183
    iget p0, p0, Lp54;->c:I

    .line 184
    .line 185
    if-nez p0, :cond_8

    .line 186
    .line 187
    sget-object p0, Lcom/google/common/collect/RegularImmutableMultiset;->h:Lcom/google/common/collect/RegularImmutableMultiset;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_8
    const/4 p0, 0x1

    .line 191
    iput-boolean p0, v0, Lzm2;->b:Z

    .line 192
    .line 193
    new-instance p0, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 194
    .line 195
    iget-object v0, v0, Lzm2;->a:Lp54;

    .line 196
    .line 197
    invoke-direct {p0, v0}, Lcom/google/common/collect/RegularImmutableMultiset;-><init>(Lp54;)V

    .line 198
    .line 199
    .line 200
    return-object p0
.end method


# virtual methods
.method public abstract I()Lcom/google/common/collect/ImmutableSet;
.end method

.method public final O()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->j:Lcom/google/common/collect/RegularImmutableSet;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableMultiset$EntrySet;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableMultiset$EntrySet;-><init>(Lcom/google/common/collect/ImmutableMultiset;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultiset;->c:Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/RegularImmutableMultiset;->e:Lp54;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp54;->b(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset;->b:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/google/common/collect/ImmutableCollection;->d()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultiset;->b:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lax3;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, Lax3;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    check-cast p1, Lcom/google/common/collect/ImmutableMultiset;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lo54;

    .line 60
    .line 61
    iget-object v1, v0, Lo54;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    check-cast v2, Lcom/google/common/collect/RegularImmutableMultiset;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/google/common/collect/RegularImmutableMultiset;->e:Lp54;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lp54;->b(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Lo54;->a()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v1, v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lez4;->z(Ljava/util/Set;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->y()Lrd6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo54;

    .line 20
    .line 21
    invoke-virtual {v0}, Lo54;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, p1

    .line 26
    iget-object v2, v0, Lo54;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p2, p1, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lo54;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract writeReplace()Ljava/lang/Object;
.end method

.method public final y()Lrd6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultiset;->O()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->y()Lrd6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lym2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lym2;-><init>(Lrd6;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
