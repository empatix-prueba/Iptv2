.class final Lio/bidmachine/internal/t$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/internal/i;


# direct methods
.method public constructor <init>(Lio/bidmachine/internal/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/t$a;->a:Lio/bidmachine/internal/i;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/internal/t$a;->a:Lio/bidmachine/internal/i;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/internal/i;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {p0}, Ll78;->e(Ljava/lang/String;)Ld54;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object v1, Lb93;->d:Ld93;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Ld93;->m(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method
