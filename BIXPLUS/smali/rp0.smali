.class public Lrp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "status"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "message"
    .end annotation
.end field

.field private c:Lqp0;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lqp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrp0;->c:Lqp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrp0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrp0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lqp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrp0;->c:Lqp0;

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrp0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrp0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
