.class final Lio/bidmachine/internal/Q$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# static fields
.field public static final i:Lio/bidmachine/internal/Q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/internal/Q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/internal/Q$a;->i:Lio/bidmachine/internal/Q$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p0, "3.7.1"

    .line 2
    .line 3
    invoke-static {p0}, Lvg0;->nn(Ljava/lang/String;)Luh6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "Unexpected version parsing error: 3.7.1"

    .line 10
    .line 11
    sget-object v0, Lb93;->d:Ld93;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ld93;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Luh6;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0, v0, v0}, Luh6;-><init>(III)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p0
.end method
