.class public final Lao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq54;


# static fields
.field public static final a:Lao;

.field public static final b:Lpv1;

.field public static final c:Lpv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao;->a:Lao;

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
    sput-object v0, Lao;->b:Lpv1;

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
    sput-object v0, Lao;->c:Lpv1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvq0;

    .line 2
    .line 3
    check-cast p2, Lr54;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lmq;

    .line 7
    .line 8
    iget-object p0, p0, Lmq;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lao;->b:Lpv1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lmq;

    .line 16
    .line 17
    iget-object p0, p1, Lmq;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lao;->c:Lpv1;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 22
    .line 23
    .line 24
    return-void
.end method
