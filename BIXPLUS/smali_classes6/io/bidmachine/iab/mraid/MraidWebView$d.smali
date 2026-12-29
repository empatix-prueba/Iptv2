.class final Lio/bidmachine/iab/mraid/MraidWebView$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidWebView$d;->a:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidWebView$d;->a:Landroid/content/res/Configuration;

    .line 2
    .line 3
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 4
    .line 5
    sget-object v0, Lpf6;->a:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string p0, "UNKNOWN"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "LANDSCAPE"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "PORTRAIT"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string p0, "UNDEFINED"

    .line 25
    .line 26
    :goto_0
    const-string v0, "onConfigurationChanged: "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
