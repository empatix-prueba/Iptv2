.class public Lcom/androidnetworking/error/ANError;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private errorBody:Ljava/lang/String;

.field private errorCode:I

.field private errorDetail:Ljava/lang/String;

.field private response:Lo15;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/androidnetworking/error/ANError;->errorCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/androidnetworking/error/ANError;->errorCode:I

    return-void
.end method

.method public constructor <init>(Lo15;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/androidnetworking/error/ANError;->errorCode:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/androidnetworking/error/ANError;->response:Lo15;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/androidnetworking/error/ANError;->errorBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/androidnetworking/error/ANError;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/androidnetworking/error/ANError;->errorDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lo15;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/androidnetworking/error/ANError;->response:Lo15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string v0, "requestCancelledError"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/androidnetworking/error/ANError;->errorDetail:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidnetworking/error/ANError;->errorBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidnetworking/error/ANError;->errorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidnetworking/error/ANError;->errorDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
