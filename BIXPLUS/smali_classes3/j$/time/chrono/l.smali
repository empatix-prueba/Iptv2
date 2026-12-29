.class public interface abstract Lj$/time/chrono/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0dcca8200aa1bdd96a41fd19b705bc8d772a14401a2f4a848735c88c2d60723"

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public static o(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;
    .locals 1

    .line 1
    const-string v0, "temporal"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj$/time/temporal/r;->b:Lj$/time/s;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/s;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lj$/time/chrono/l;

    .line 13
    .line 14
    sget-object v0, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "defaultObj"

    .line 20
    .line 21
    invoke-static {v0, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public abstract A(Lj$/time/chrono/m;I)I
.end method

.method public abstract E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;
.end method

.method public F(Lj$/time/LocalDateTime;)Lj$/time/chrono/e;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lj$/time/chrono/l;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lj$/time/LocalTime;->D(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalTime;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lj$/time/chrono/b;->I(Lj$/time/LocalTime;)Lj$/time/chrono/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Lj$/time/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Lj$/time/c;

    .line 16
    .line 17
    const-class v0, Lj$/time/LocalDateTime;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to obtain ChronoLocalDateTime from TemporalAccessor: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public abstract J()Lj$/time/chrono/b;
.end method

.method public abstract N(III)Lj$/time/chrono/b;
.end method

.method public abstract P(Ljava/util/Map;Lj$/time/format/e0;)Lj$/time/chrono/b;
.end method

.method public abstract Q(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;
.end method

.method public abstract U(J)Z
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract hashCode()I
.end method

.method public abstract n(J)Lj$/time/chrono/b;
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract s(II)Lj$/time/chrono/b;
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract w(Lj$/time/temporal/a;)Lj$/time/temporal/u;
.end method

.method public abstract x()Ljava/util/List;
.end method

.method public abstract z(I)Lj$/time/chrono/m;
.end method
