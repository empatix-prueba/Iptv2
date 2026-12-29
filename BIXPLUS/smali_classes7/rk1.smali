.class public interface abstract Lrk1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq;

.field public static final b:Lqq;

.field public static final c:Lqq;

.field public static final d:Lqq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqq;

    .line 2
    .line 3
    const-string v1, "1.3.101"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqq;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "110"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lqq;->O()Lqq;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lrk1;->a:Lqq;

    .line 19
    .line 20
    const-string v1, "111"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lqq;->O()Lqq;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lrk1;->b:Lqq;

    .line 31
    .line 32
    const-string v1, "112"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lqq;->O()Lqq;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lrk1;->c:Lqq;

    .line 43
    .line 44
    const-string v1, "113"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lqq;->O()Lqq;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lrk1;->d:Lqq;

    .line 55
    .line 56
    return-void
.end method
