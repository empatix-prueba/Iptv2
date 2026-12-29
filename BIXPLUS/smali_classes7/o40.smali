.class public interface abstract Lo40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq;

.field public static final b:Lqq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp84;->a:Lqq;

    .line 2
    .line 3
    new-instance v0, Lqq;

    .line 4
    .line 5
    const-string v1, "1.3.6.1.5.5.7.16"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqq;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "2"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 13
    .line 14
    .line 15
    const-string v1, "4"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqq;

    .line 21
    .line 22
    const-string v1, "1.3.6.1.5.5.7.6"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lqq;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "30"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 30
    .line 31
    .line 32
    const-string v1, "31"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 35
    .line 36
    .line 37
    const-string v1, "32"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lo40;->a:Lqq;

    .line 44
    .line 45
    const-string v1, "33"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lqq;->w(Ljava/lang/String;)Lqq;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lo40;->b:Lqq;

    .line 52
    .line 53
    return-void
.end method
