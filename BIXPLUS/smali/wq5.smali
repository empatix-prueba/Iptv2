.class public abstract Lwq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Europe/Amsterdam"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwq5;->a:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/GregorianCalendar;I)J
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x3c

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    rem-int/lit8 p1, p1, 0x3c

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0xd

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0xe

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static b(Ljava/lang/String;JLjava/util/TimeZone;)J
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    :catch_0
    :cond_0
    :goto_0
    move v4, v1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v2, 0x3a

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v3, v0

    .line 24
    if-lt v2, v3, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v3, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v2, v0

    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v5, 0x2

    .line 54
    if-le v2, v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-ltz v4, :cond_0

    .line 65
    .line 66
    const/16 v2, 0x17

    .line 67
    .line 68
    if-gt v4, v2, :cond_0

    .line 69
    .line 70
    if-ltz p0, :cond_0

    .line 71
    .line 72
    const/16 v2, 0x3b

    .line 73
    .line 74
    if-le p0, v2, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    mul-int/lit8 v4, v4, 0x3c

    .line 78
    .line 79
    add-int/2addr v4, p0

    .line 80
    :goto_1
    if-gez v4, :cond_5

    .line 81
    .line 82
    const-wide/16 p0, -0x1

    .line 83
    .line 84
    return-wide p0

    .line 85
    :cond_5
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 86
    .line 87
    sget-object p0, Lwq5;->a:Ljava/util/TimeZone;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    .line 93
    .line 94
    .line 95
    div-int/lit8 v6, v4, 0x3c

    .line 96
    .line 97
    rem-int/lit8 v7, v4, 0x3c

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/16 v3, 0x7b2

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-virtual/range {v2 .. v8}, Ljava/util/Calendar;->set(IIIIII)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 108
    .line 109
    invoke-direct {p0, p3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0xb

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    mul-int/lit8 v2, v2, 0x3c

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 135
    .line 136
    invoke-direct {v2, p3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, p0}, Lwq5;->a(Ljava/util/GregorianCalendar;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    sub-long v5, v3, p1

    .line 147
    .line 148
    const-wide/32 v7, 0x2932e00

    .line 149
    .line 150
    .line 151
    cmp-long p3, v5, v7

    .line 152
    .line 153
    const/4 v5, 0x5

    .line 154
    if-lez p3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2, v5, v1}, Ljava/util/Calendar;->add(II)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, p0}, Lwq5;->a(Ljava/util/GregorianCalendar;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    sub-long/2addr p1, v3

    .line 165
    cmp-long p1, p1, v7

    .line 166
    .line 167
    if-lez p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {v2, v5, v0}, Ljava/util/Calendar;->add(II)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, p0}, Lwq5;->a(Ljava/util/GregorianCalendar;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :cond_7
    :goto_2
    return-wide v3
.end method
