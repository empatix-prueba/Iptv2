.class final Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->awaitAsyncJobs(Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ln01;
    c = "com.dokar.quickjs.QuickJs"
    f = "QuickJs.jni.kt"
    l = {
        0x28b,
        0x296,
        0x177
    }
    m = "awaitAsyncJobs"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lzn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {p1, p0}, Lcom/dokar/quickjs/QuickJs;->access$awaitAsyncJobs(Lcom/dokar/quickjs/QuickJs;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
