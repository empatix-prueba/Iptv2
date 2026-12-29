.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Ly5;->a:I

    iput-boolean p1, p0, Ly5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly5;->a:I

    iget-boolean p0, p0, Ly5;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/inmobi/media/Ej;

    invoke-static {p0, p1}, Lcom/inmobi/media/ub;->a(ZLcom/inmobi/media/Ej;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-static {p0, p1}, Lcom/wortise/ads/AdSettings;->a(ZLandroid/content/SharedPreferences$Editor;)Lzc6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
