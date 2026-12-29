.class public final synthetic Ll84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll84;->a:I

    iput-object p1, p0, Ll84;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll84;->a:I

    iget-object p0, p0, Ll84;->b:Landroid/net/Uri;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/wortise/ads/Y;

    invoke-static {p0, p1}, Lcom/wortise/ads/p4;->b(Landroid/net/Uri;Lcom/wortise/ads/Y;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-static {p0, p1}, Lcom/wortise/ads/P2;->c(Landroid/net/Uri;Landroid/net/Uri$Builder;)Lzc6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
