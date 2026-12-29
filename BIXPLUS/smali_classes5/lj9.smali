.class public final Llj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz59;


# virtual methods
.method public final a(Ljava/util/ArrayList;Lwb9;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/VideoAdListener;

    .line 7
    .line 8
    new-instance p1, Lon9;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lon9;-><init>(Lnet/pubnative/lite/sdk/vpaid/VideoAdListener;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
