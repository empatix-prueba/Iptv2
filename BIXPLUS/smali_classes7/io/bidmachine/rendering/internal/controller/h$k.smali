.class final Lio/bidmachine/rendering/internal/controller/h$k;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$k;->a:Lio/bidmachine/rendering/internal/controller/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly47;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$k;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    const-string v1, "system"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/controller/a;->a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Ly47;-><init>(Lio/bidmachine/rendering/internal/controller/a;Lio/bidmachine/rendering/internal/event/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
