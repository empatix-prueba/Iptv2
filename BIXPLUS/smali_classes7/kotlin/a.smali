.class public abstract Lkotlin/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc42;)Lx03;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkotlin/SynchronizedLazyImpl;-><init>(Lc42;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh13;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lkotlin/UnsafeLazyImpl;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lkotlin/UnsafeLazyImpl;-><init>(Lc42;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Ll57;->f()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Lkotlin/SafePublicationLazyImpl;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lkotlin/SafePublicationLazyImpl;-><init>(Lc42;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance p0, Lkotlin/SynchronizedLazyImpl;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lc42;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
