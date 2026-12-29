.class final Lio/bidmachine/rendering/view/PrivacySheetDialog$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/view/PrivacySheetDialog$b;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/view/privacy/b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/view/PrivacySheetDialog$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/view/privacy/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
