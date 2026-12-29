.class public final Ltk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Li74;


# direct methods
.method public constructor <init>(Li74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk6;->a:Li74;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    .line 1
    new-instance v0, Ldn0;

    .line 2
    .line 3
    new-instance v1, Lzm0;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lzm0;-><init>(Landroid/view/ContentInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ldn0;-><init>(Lcn0;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltk6;->a:Li74;

    .line 12
    .line 13
    check-cast p0, Lu16;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lu16;->a(Landroid/view/View;Ldn0;)Ldn0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    invoke-virtual {p0}, Ldn0;->a()Landroid/view/ContentInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
