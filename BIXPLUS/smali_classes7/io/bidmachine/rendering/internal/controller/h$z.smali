.class final Lio/bidmachine/rendering/internal/controller/h$z;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lb5;


# direct methods
.method public constructor <init>(Lb5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$z;->a:Lb5;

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
    .locals 1

    .line 1
    new-instance v0, Ld07;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$z;->a:Lb5;

    .line 4
    .line 5
    iget-object p0, p0, Lb5;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ld07;-><init>(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
