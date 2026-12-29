.class public final Lko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq54;


# static fields
.field public static final a:Lko;

.field public static final b:Lpv1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lko;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lko;->a:Lko;

    .line 7
    .line 8
    new-instance v0, Luj;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Luj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lwn4;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lwo0;->r(Ljava/lang/Class;Luj;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lpv1;

    .line 21
    .line 22
    invoke-static {v0}, Lx02;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "messagingClientEvent"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lpv1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lko;->b:Lpv1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljs3;

    .line 2
    .line 3
    check-cast p2, Lr54;

    .line 4
    .line 5
    sget-object p0, Lko;->b:Lpv1;

    .line 6
    .line 7
    iget-object p1, p1, Ljs3;->a:Lis3;

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 10
    .line 11
    .line 12
    return-void
.end method
