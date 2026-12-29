.class public abstract Lt05;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static resolveParams(Lt05;Lt05;)Lt05;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lt05;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lt05;->merge(Lt05;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-object p0
.end method


# virtual methods
.method public abstract merge(Lt05;)V
.end method
