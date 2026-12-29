.class public abstract Lx73;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lo23;)Landroidx/loader/app/b;
    .locals 2

    .line 1
    new-instance v0, Landroidx/loader/app/b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lol6;

    .line 5
    .line 6
    invoke-interface {v1}, Lol6;->getViewModelStore()Lnl6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Landroidx/loader/app/b;-><init>(Lo23;Lnl6;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
