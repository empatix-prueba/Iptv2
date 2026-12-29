.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp13;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/AdRequest;

.field public final synthetic c:Lp13;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/AdRequest;Lp13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj5;->a:I

    iput-object p1, p0, Lj5;->b:Lio/bidmachine/AdRequest;

    iput-object p2, p0, Lj5;->c:Lp13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj5;->a:I

    iget-object v1, p0, Lj5;->c:Lp13;

    iget-object p0, p0, Lj5;->b:Lio/bidmachine/AdRequest;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lio/bidmachine/AdRequest;->g(Lio/bidmachine/AdRequest;Lp13;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lio/bidmachine/AdRequest;->i(Lio/bidmachine/AdRequest;Lp13;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
