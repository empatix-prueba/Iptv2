.class public final synthetic Lcom/wortise/ads/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:Lur5;

.field public final synthetic b:Ljava/lang/Process;


# direct methods
.method public synthetic constructor <init>(Lur5;Ljava/lang/Process;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wortise/ads/aa;->a:Lur5;

    iput-object p2, p0, Lcom/wortise/ads/aa;->b:Ljava/lang/Process;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/aa;->a:Lur5;

    iget-object p0, p0, Lcom/wortise/ads/aa;->b:Ljava/lang/Process;

    invoke-static {v0, p0}, Lcom/wortise/ads/O2$a;->b(Lur5;Ljava/lang/Process;)Lzc6;

    move-result-object p0

    return-object p0
.end method
