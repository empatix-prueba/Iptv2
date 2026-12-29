.class Lcom/google/gson/internal/bind/JavaTimeTypeAdapters$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/Gson;Lpa6;)Lcom/google/gson/a;
    .locals 1

    .line 1
    iget-object p0, p2, Lpa6;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "java.time."

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    const-class p2, Lj$/time/Duration;

    .line 18
    .line 19
    if-ne p0, p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$100()Lcom/google/gson/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class p2, Lj$/time/Instant;

    .line 27
    .line 28
    if-ne p0, p2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$200()Lcom/google/gson/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    const-class p2, Lj$/time/LocalDate;

    .line 36
    .line 37
    if-ne p0, p2, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$300()Lcom/google/gson/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    const-class p2, Lj$/time/LocalTime;

    .line 45
    .line 46
    if-ne p0, p2, :cond_4

    .line 47
    .line 48
    sget-object p0, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->LOCAL_TIME:Lcom/google/gson/a;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    const-class p2, Lj$/time/LocalDateTime;

    .line 52
    .line 53
    if-ne p0, p2, :cond_5

    .line 54
    .line 55
    invoke-static {p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$400(Lcom/google/gson/Gson;)Lcom/google/gson/a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_5
    const-class p2, Lj$/time/MonthDay;

    .line 61
    .line 62
    if-ne p0, p2, :cond_6

    .line 63
    .line 64
    invoke-static {}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$500()Lcom/google/gson/a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_6
    const-class p2, Lj$/time/OffsetDateTime;

    .line 70
    .line 71
    if-ne p0, p2, :cond_7

    .line 72
    .line 73
    invoke-static {p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$600(Lcom/google/gson/Gson;)Lcom/google/gson/a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_7
    const-class p2, Lj$/time/OffsetTime;

    .line 79
    .line 80
    if-ne p0, p2, :cond_8

    .line 81
    .line 82
    invoke-static {p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$700(Lcom/google/gson/Gson;)Lcom/google/gson/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_8
    const-class p2, Lj$/time/Period;

    .line 88
    .line 89
    if-ne p0, p2, :cond_9

    .line 90
    .line 91
    invoke-static {}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$800()Lcom/google/gson/a;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_9
    const-class p2, Lj$/time/Year;

    .line 97
    .line 98
    if-ne p0, p2, :cond_a

    .line 99
    .line 100
    invoke-static {}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$900()Lcom/google/gson/a;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_a
    const-class p2, Lj$/time/YearMonth;

    .line 106
    .line 107
    if-ne p0, p2, :cond_b

    .line 108
    .line 109
    invoke-static {}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$1000()Lcom/google/gson/a;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_b
    const-class p2, Lj$/time/ZoneId;

    .line 115
    .line 116
    if-eq p0, p2, :cond_e

    .line 117
    .line 118
    const-class p2, Lj$/time/ZoneOffset;

    .line 119
    .line 120
    if-ne p0, p2, :cond_c

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_c
    const-class p2, Lj$/time/ZonedDateTime;

    .line 124
    .line 125
    if-ne p0, p2, :cond_d

    .line 126
    .line 127
    invoke-static {p1}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$1200(Lcom/google/gson/Gson;)Lcom/google/gson/a;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_d
    :goto_0
    const/4 p0, 0x0

    .line 133
    return-object p0

    .line 134
    :cond_e
    :goto_1
    invoke-static {}, Lcom/google/gson/internal/bind/JavaTimeTypeAdapters;->access$1100()Lcom/google/gson/a;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
