.class public abstract Landroidx/privacysandbox/ads/adservices/measurement/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lzt;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    sget-object v1, Lx5;->a:Lx5;

    .line 7
    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lx5;->a()I

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-lt v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lx5;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v3

    .line 24
    :goto_0
    const/4 v2, 0x5

    .line 25
    if-lt v1, v2, :cond_2

    .line 26
    .line 27
    new-instance v0, Lmh3;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lmh3;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object v1, Lw5;->a:Lw5;

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    const/16 v4, 0x1f

    .line 39
    .line 40
    if-eq v0, v4, :cond_3

    .line 41
    .line 42
    if-ne v0, v2, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-virtual {v1}, Lw5;->a()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :cond_4
    const/16 v0, 0x9

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-lt v3, v0, :cond_7

    .line 52
    .line 53
    new-instance v0, Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Companion$obtain$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Companion$obtain$1;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0, p0}, Landroidx/privacysandbox/ads/adservices/measurement/MeasurementManager$Companion$obtain$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    if-eq p0, v4, :cond_5

    .line 66
    .line 67
    if-ne p0, v2, :cond_6

    .line 68
    .line 69
    :cond_5
    invoke-virtual {v1}, Lw5;->a()I

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_1
    check-cast v5, Lzt;

    .line 73
    .line 74
    :cond_7
    return-object v5
.end method
