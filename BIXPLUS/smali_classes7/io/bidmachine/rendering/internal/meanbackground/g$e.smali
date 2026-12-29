.class final Lio/bidmachine/rendering/internal/meanbackground/g$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/meanbackground/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/b;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/g$e;->a:Lio/bidmachine/rendering/internal/meanbackground/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/g$e;->a:Lio/bidmachine/rendering/internal/meanbackground/b;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->e:Lx03;

    .line 6
    .line 7
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/bidmachine/util/log/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/meanbackground/f;-><init>(Lio/bidmachine/util/log/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
