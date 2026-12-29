.class public final Li05;
.super Ln05;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyp3;

.field public final synthetic d:Lzv1;

.field public final synthetic e:Lnb4;


# direct methods
.method public constructor <init>(Lnb4;Lzv1;Lyp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li05;->c:Lyp3;

    .line 5
    .line 6
    iput-object p2, p0, Li05;->d:Lzv1;

    .line 7
    .line 8
    iput-object p1, p0, Li05;->e:Lnb4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Li05;->d:Lzv1;

    .line 2
    .line 3
    iget-object p0, p0, Li05;->e:Lnb4;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzv1;->j(Lnb4;)Ld81;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Ld81;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    return-wide v0
.end method

.method public final contentType()Lyp3;
    .locals 0

    .line 1
    iget-object p0, p0, Li05;->c:Lyp3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lv20;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li05;->d:Lzv1;

    .line 5
    .line 6
    iget-object p0, p0, Li05;->e:Lnb4;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lzv1;->gg(Lnb4;)Lfp5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/io/Closeable;

    .line 13
    .line 14
    :try_start_0
    move-object v0, p0

    .line 15
    check-cast v0, Lfp5;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lv20;->uu(Lfp5;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p0, p1}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    invoke-static {p0, p1}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
