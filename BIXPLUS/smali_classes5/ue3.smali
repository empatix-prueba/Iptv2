.class public final Lue3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo42;


# instance fields
.field public final synthetic a:Ln14;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln14;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue3;->a:Ln14;

    .line 5
    .line 6
    iput-object p2, p0, Lue3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lue3;->a:Ln14;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lo42;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lo42;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
