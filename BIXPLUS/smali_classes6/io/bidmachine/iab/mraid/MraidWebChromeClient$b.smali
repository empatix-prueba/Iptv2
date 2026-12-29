.class final Lio/bidmachine/iab/mraid/MraidWebChromeClient$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Landroid/webkit/ConsoleMessage;


# direct methods
.method public constructor <init>(Landroid/webkit/ConsoleMessage;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidWebChromeClient$b;->a:Landroid/webkit/ConsoleMessage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidWebChromeClient$b;->a:Landroid/webkit/ConsoleMessage;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "AppodealAlert:"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lnu5;->lOI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
