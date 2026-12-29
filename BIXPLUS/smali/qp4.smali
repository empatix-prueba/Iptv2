.class public final Lqp4;
.super LIlO;
.source "SourceFile"

# interfaces
.implements Ldp0;


# instance fields
.field public final synthetic b:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp4;->b:Lcom/dokar/quickjs/QuickJs;

    .line 2
    .line 3
    sget-object p1, Lcp0;->a:Lcp0;

    .line 4
    .line 5
    invoke-direct {p0, p1}, LIlO;-><init>(Lyo0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleException(Lzo0;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqp4;->b:Lcom/dokar/quickjs/QuickJs;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/dokar/quickjs/QuickJs;->access$getEvalException$p(Lcom/dokar/quickjs/QuickJs;)Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p2}, Lcom/dokar/quickjs/QuickJs;->access$setEvalException$p(Lcom/dokar/quickjs/QuickJs;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
