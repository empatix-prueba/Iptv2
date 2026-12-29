.class final Lio/bidmachine/rendering/internal/meanbackground/g$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/meanbackground/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/b;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/g$g;->a:Lio/bidmachine/rendering/internal/meanbackground/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ld77;

    .line 2
    .line 3
    new-instance v1, Lz67;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/g$g;->a:Lio/bidmachine/rendering/internal/meanbackground/b;

    .line 6
    .line 7
    iget-object v2, v2, Lio/bidmachine/rendering/internal/meanbackground/b;->b:Lc47;

    .line 8
    .line 9
    iget-object v2, v2, Lc47;->a:Lfq2;

    .line 10
    .line 11
    iget v3, v2, Ldq2;->a:I

    .line 12
    .line 13
    iget v2, v2, Ldq2;->b:I

    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Lz67;-><init>(II)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 19
    .line 20
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/g$g;->a:Lio/bidmachine/rendering/internal/meanbackground/b;

    .line 21
    .line 22
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->d:Lx03;

    .line 23
    .line 24
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lza2;

    .line 29
    .line 30
    iget-object p0, p0, Lza2;->a:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, p0}, Ld77;-><init>(Lz67;Lio/bidmachine/rendering/internal/a;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
