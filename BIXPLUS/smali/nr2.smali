.class public final Lnr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/androidnetworking/common/Priority;

.field public final b:I

.field public final c:Ly;


# direct methods
.method public constructor <init>(Ly;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr2;->c:Ly;

    .line 5
    .line 6
    iget v0, p1, Ly;->d:I

    .line 7
    .line 8
    iput v0, p0, Lnr2;->b:I

    .line 9
    .line 10
    iget-object p1, p1, Ly;->b:Lcom/androidnetworking/common/Priority;

    .line 11
    .line 12
    iput-object p1, p0, Lnr2;->a:Lcom/androidnetworking/common/Priority;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ly;Lcom/androidnetworking/error/ANError;)V
    .locals 3

    .line 1
    invoke-static {}, Lto0;->t()Lto0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ld31;

    .line 8
    .line 9
    iget-object v0, v0, Ld31;->c:Lub;

    .line 10
    .line 11
    new-instance v1, Lhc8;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, p1}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lub;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lnr2;->c:Ly;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Llr2;->b(Ly;)Lo15;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v1, Lo15;->d:I

    .line 10
    .line 11
    iget-object v3, p0, Ly;->e:Lcom/androidnetworking/common/ResponseType;

    .line 12
    .line 13
    sget-object v4, Lcom/androidnetworking/common/ResponseType;->c:Lcom/androidnetworking/common/ResponseType;

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ly;->c(Lo15;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lpd7;->h(Lo15;Ly;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v3, 0x190

    .line 29
    .line 30
    if-lt v2, v3, :cond_1

    .line 31
    .line 32
    :try_start_1
    new-instance v3, Lcom/androidnetworking/error/ANError;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lcom/androidnetworking/error/ANError;-><init>(Lo15;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, p0, v2}, Lpd7;->v(Lcom/androidnetworking/error/ANError;Ly;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3}, Lnr2;->a(Ly;Lcom/androidnetworking/error/ANError;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Lpd7;->h(Lo15;Ly;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :try_start_2
    invoke-virtual {p0, v1}, Ly;->k(Lo15;)Lz;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v2, Lz;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lcom/androidnetworking/error/ANError;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v4, v0

    .line 60
    :goto_0
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-static {p0, v3}, Lnr2;->a(Ly;Lcom/androidnetworking/error/ANError;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0}, Lpd7;->h(Lo15;Ly;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :try_start_3
    invoke-virtual {p0, v2}, Ly;->d(Lz;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0}, Lpd7;->h(Lo15;Ly;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_4
    new-instance v3, Lcom/androidnetworking/error/ANError;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lcom/androidnetworking/error/ANError;-><init>(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "connectionError"

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lcom/androidnetworking/error/ANError;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Lnr2;->a(Ly;Lcom/androidnetworking/error/ANError;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p0}, Lpd7;->h(Lo15;Ly;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_2
    invoke-static {v1, p0}, Lpd7;->h(Lo15;Ly;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method
