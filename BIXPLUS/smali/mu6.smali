.class public final Lmu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# instance fields
.field public final synthetic a:Lc74;

.field public final synthetic b:Landroidx/work/impl/model/WorkSpec;


# direct methods
.method public constructor <init>(Lc74;Landroidx/work/impl/model/WorkSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu6;->a:Lc74;

    .line 5
    .line 6
    iput-object p2, p0, Lmu6;->b:Landroidx/work/impl/model/WorkSpec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhm0;

    .line 2
    .line 3
    iget-object p2, p0, Lmu6;->a:Lc74;

    .line 4
    .line 5
    iget-object p0, p0, Lmu6;->b:Landroidx/work/impl/model/WorkSpec;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lc74;->c(Landroidx/work/impl/model/WorkSpec;Lhm0;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lzc6;->a:Lzc6;

    .line 11
    .line 12
    return-object p0
.end method
