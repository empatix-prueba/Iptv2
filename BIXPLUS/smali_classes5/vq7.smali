.class public final Lvq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf6;
.implements Lbf6;


# instance fields
.field public final a:Lcf6;

.field public final b:Lbf6;


# direct methods
.method public synthetic constructor <init>(Lcf6;Lbf6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq7;->a:Lcf6;

    .line 5
    .line 6
    iput-object p2, p0, Lvq7;->b:Lbf6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(Lv02;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq7;->b:Lbf6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbf6;->onConsentFormLoadFailure(Lv02;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConsentFormLoadSuccess(Lxk0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq7;->a:Lcf6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcf6;->onConsentFormLoadSuccess(Lxk0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
