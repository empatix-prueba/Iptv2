.class public final Lz15;
.super Llt2;
.source "SourceFile"


# instance fields
.field public final e:Lu60;


# direct methods
.method public constructor <init>(Lu60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz15;->e:Lu60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz15;->e:Lu60;

    .line 2
    .line 3
    sget-object p1, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
