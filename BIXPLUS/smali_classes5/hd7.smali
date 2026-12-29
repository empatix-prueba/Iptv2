.class public final Lhd7;
.super Lcom/google/android/gms/internal/pal/zzzg;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/pal/zzabe;Lcom/google/android/gms/internal/pal/zzyy;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzabe;->a:Ljava/io/StringWriter;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    instance-of v2, p1, Lcom/google/android/gms/internal/pal/zzza;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    instance-of v2, p1, Lcom/google/android/gms/internal/pal/zzzd;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/pal/zzabe;->f:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabe;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabe;->f()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    instance-of v1, p1, Lcom/google/android/gms/internal/pal/zzyx;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabe;->h()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabe;->f()V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/google/android/gms/internal/pal/zzabe;->c:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzabe;->b:[I

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    add-int/2addr p1, p1

    .line 50
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/google/android/gms/internal/pal/zzabe;->b:[I

    .line 55
    .line 56
    :cond_3
    iget p1, p0, Lcom/google/android/gms/internal/pal/zzabe;->c:I

    .line 57
    .line 58
    add-int/lit8 v2, p1, 0x1

    .line 59
    .line 60
    iput v2, p0, Lcom/google/android/gms/internal/pal/zzabe;->c:I

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    aput p0, v1, p1

    .line 64
    .line 65
    const/16 p0, 0x5b

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(I)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_4
    instance-of v1, p1, Lcom/google/android/gms/internal/pal/zzzb;

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabe;->h()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabe;->f()V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/google/android/gms/internal/pal/zzabe;->c:I

    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/gms/internal/pal/zzabe;->b:[I

    .line 84
    .line 85
    array-length v4, v2

    .line 86
    if-ne v1, v4, :cond_5

    .line 87
    .line 88
    add-int/2addr v1, v1

    .line 89
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lcom/google/android/gms/internal/pal/zzabe;->b:[I

    .line 94
    .line 95
    :cond_5
    iget v1, p0, Lcom/google/android/gms/internal/pal/zzabe;->c:I

    .line 96
    .line 97
    add-int/lit8 v4, v1, 0x1

    .line 98
    .line 99
    iput v4, p0, Lcom/google/android/gms/internal/pal/zzabe;->c:I

    .line 100
    .line 101
    const/4 p0, 0x3

    .line 102
    aput p0, v2, v1

    .line 103
    .line 104
    const/16 p0, 0x7b

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(I)V

    .line 107
    .line 108
    .line 109
    instance-of p0, p1, Lcom/google/android/gms/internal/pal/zzzb;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzyy;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzyy;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "Not a JSON Object: "

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    throw v3

    .line 131
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p1, "Couldn\'t write "

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/pal/zzabe;->f:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabe;->h()V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabe;->f()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
