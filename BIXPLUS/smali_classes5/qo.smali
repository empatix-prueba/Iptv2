.class public final Lqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq54;


# static fields
.field public static final a:Lqo;

.field public static final b:Lpv1;

.field public static final c:Lpv1;

.field public static final d:Lpv1;

.field public static final e:Lpv1;

.field public static final f:Lpv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqo;->a:Lqo;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqo;->b:Lpv1;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqo;->c:Lpv1;

    .line 23
    .line 24
    const-string v0, "parameterKey"

    .line 25
    .line 26
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqo;->d:Lpv1;

    .line 31
    .line 32
    const-string v0, "parameterValue"

    .line 33
    .line 34
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqo;->e:Lpv1;

    .line 39
    .line 40
    const-string v0, "templateVersion"

    .line 41
    .line 42
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqo;->f:Lpv1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ly25;

    .line 2
    .line 3
    check-cast p2, Lr54;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lor;

    .line 7
    .line 8
    iget-object p0, p0, Lor;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lqo;->b:Lpv1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lor;

    .line 16
    .line 17
    iget-object p0, p1, Lor;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lqo;->c:Lpv1;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lqo;->d:Lpv1;

    .line 25
    .line 26
    iget-object v0, p1, Lor;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lqo;->e:Lpv1;

    .line 32
    .line 33
    iget-object v0, p1, Lor;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lqo;->f:Lpv1;

    .line 39
    .line 40
    iget-wide v0, p1, Lor;->f:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Lr54;->g(Lpv1;J)Lr54;

    .line 43
    .line 44
    .line 45
    return-void
.end method
