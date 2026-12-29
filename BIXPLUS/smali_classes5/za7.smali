.class public final synthetic Lza7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lza7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lza7;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/inmobi/media/zd;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/zd;->d()Lcom/inmobi/signals/adinfo/SignalCollector;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/wortise/ads/z;->f()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/inmobi/media/yk;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/inmobi/media/yk;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/inmobi/media/yc;->a()Lcom/inmobi/media/xc;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/inmobi/media/yb;->a()Lcom/inmobi/media/xb;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/inmobi/media/y7;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/inmobi/media/y7;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/inmobi/media/y7;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/inmobi/media/y7;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/y7;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/wortise/ads/y2;->d()Lux2;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/wortise/ads/y2;->e()Lux2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
