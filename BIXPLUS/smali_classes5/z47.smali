.class public final synthetic Lz47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz47;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lz47;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/inmobi/media/qi;

    invoke-static {p1}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/qi;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/inmobi/media/f3;

    invoke-static {p1}, Lcom/inmobi/media/im;->a(Lcom/inmobi/media/f3;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/inmobi/media/f3;

    invoke-static {p1}, Lcom/inmobi/media/hj;->a(Lcom/inmobi/media/f3;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "a_i_dep"

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/inmobi/media/hi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lt15;

    invoke-static {p1}, Lcom/wortise/ads/h2;->b(Lt15;)[B

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
