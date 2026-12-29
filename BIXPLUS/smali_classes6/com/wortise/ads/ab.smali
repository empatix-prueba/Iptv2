.class public final synthetic Lcom/wortise/ads/ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:Lo15;


# direct methods
.method public synthetic constructor <init>(Lo15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wortise/ads/ab;->a:Lo15;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/ab;->a:Lo15;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/wortise/ads/W0;->b(Lo15;Ljava/lang/Throwable;)Lzc6;

    move-result-object p0

    return-object p0
.end method
