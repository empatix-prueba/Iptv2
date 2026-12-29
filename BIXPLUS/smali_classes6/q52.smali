.class public final synthetic Lq52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp13;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls52;

.field public final synthetic c:Lio/bidmachine/ads/networks/gam_dynamic/c;


# direct methods
.method public synthetic constructor <init>(Ls52;Lio/bidmachine/ads/networks/gam_dynamic/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq52;->a:I

    iput-object p1, p0, Lq52;->b:Ls52;

    iput-object p2, p0, Lq52;->c:Lio/bidmachine/ads/networks/gam_dynamic/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq52;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq52;->c:Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 4
    .line 5
    iget-object p0, p0, Lq52;->b:Ls52;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lio/bidmachine/ads/networks/gam_dynamic/c;->c:Lio/bidmachine/AdsFormat;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ls52;->b(Lio/bidmachine/AdsFormat;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "Store ad (%s, size - %s)"

    .line 25
    .line 26
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, v1, Lio/bidmachine/ads/networks/gam_dynamic/c;->c:Lio/bidmachine/AdsFormat;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ls52;->b(Lio/bidmachine/AdsFormat;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "Remove ad from caches (%s, size - %s)"

    .line 46
    .line 47
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
