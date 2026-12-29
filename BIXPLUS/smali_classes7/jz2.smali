.class public final Ljz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly50;
.implements Lb17;


# instance fields
.field public final synthetic a:Lu60;


# direct methods
.method public synthetic constructor <init>(Lu60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz2;->a:Lu60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljz2;->a:Lu60;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 8
    iget-object p0, p0, Ljz2;->a:Lu60;

    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(Ls50;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->a:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu60;->t()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lt34;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lkotlin/Result$Failure;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResponse(Ls50;Lo15;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljz2;->a:Lu60;

    .line 2
    .line 3
    sget-object p1, Liz2;->a:Liz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lu60;->p(Ljava/lang/Object;Lu42;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
