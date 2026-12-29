.class public Lbf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:I
    .annotation runtime Lwg5;
        value = "downloadId"
    .end annotation
.end field

.field b:I
    .annotation runtime Lwg5;
        value = "notificationId"
    .end annotation
.end field

.field c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "fileName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbf1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbf1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbf1;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lbf1;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lbf1;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbf1;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbf1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbf1;->b:I

    .line 2
    .line 3
    return-void
.end method
