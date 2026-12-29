.class public final Lqc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz59;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll89;


# direct methods
.method public synthetic constructor <init>(Ll89;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc9;->a:I

    iput-object p1, p0, Lqc9;->b:Ll89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lwb9;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqc9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqc9;->b:Ll89;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg99;

    .line 10
    .line 11
    const-class v2, Lcom/google/android/gms/ads/AdListener;

    .line 12
    .line 13
    invoke-static {p1, v1, v2}, Lb30;->uu(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/ads/AdListener;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lg99;-><init>(Ll89;Lcom/google/android/gms/ads/AdListener;Lwb9;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lf99;

    .line 24
    .line 25
    const-class v2, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lb30;->uu(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2}, Lf99;-><init>(Ll89;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;Lwb9;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Lq89;

    .line 38
    .line 39
    const-class v2, Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 40
    .line 41
    invoke-static {p1, v1, v2}, Lb30;->uu(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p2}, Lq89;-><init>(Ll89;Lcom/google/android/gms/ads/FullScreenContentCallback;Lwb9;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
