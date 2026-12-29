.class public final Lqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq54;


# static fields
.field public static final a:Lqn;

.field public static final b:Lpv1;

.field public static final c:Lpv1;

.field public static final d:Lpv1;

.field public static final e:Lpv1;

.field public static final f:Lpv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqn;->a:Lqn;

    .line 7
    .line 8
    const-string v0, "threads"

    .line 9
    .line 10
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqn;->b:Lpv1;

    .line 15
    .line 16
    const-string v0, "exception"

    .line 17
    .line 18
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqn;->c:Lpv1;

    .line 23
    .line 24
    const-string v0, "appExitInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqn;->d:Lpv1;

    .line 31
    .line 32
    const-string v0, "signal"

    .line 33
    .line 34
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqn;->e:Lpv1;

    .line 39
    .line 40
    const-string v0, "binaries"

    .line 41
    .line 42
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqn;->f:Lpv1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqq0;

    .line 2
    .line 3
    check-cast p2, Lr54;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lyp;

    .line 7
    .line 8
    iget-object p0, p0, Lyp;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lqn;->b:Lpv1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lyp;

    .line 16
    .line 17
    iget-object p0, p1, Lyp;->b:Lmq0;

    .line 18
    .line 19
    sget-object v0, Lqn;->c:Lpv1;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lqn;->d:Lpv1;

    .line 25
    .line 26
    iget-object v0, p1, Lyp;->c:Leq0;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lqn;->e:Lpv1;

    .line 32
    .line 33
    iget-object v0, p1, Lyp;->d:Lbq;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lqn;->f:Lpv1;

    .line 39
    .line 40
    iget-object p1, p1, Lyp;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2, p0, p1}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 43
    .line 44
    .line 45
    return-void
.end method
