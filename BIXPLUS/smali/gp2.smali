.class public final Lgp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll6;


# instance fields
.field public final a:[Ljl6;


# direct methods
.method public varargs constructor <init>([Ljl6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgp2;->a:[Ljl6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lbx3;)Lil6;
    .locals 6

    .line 1
    iget-object p0, p0, Lgp2;->a:[Ljl6;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    aget-object v4, p0, v2

    .line 10
    .line 11
    iget-object v5, v4, Ljl6;->a:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v3, v4, Ljl6;->b:Le42;

    .line 20
    .line 21
    invoke-interface {v3, p2}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v3, Lil6;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    check-cast v3, Lil6;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v3, v1

    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz v3, :cond_3

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "No initializer set for given class "

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
