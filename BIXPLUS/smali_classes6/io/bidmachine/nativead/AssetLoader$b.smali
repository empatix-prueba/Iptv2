.class final Lio/bidmachine/nativead/AssetLoader$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field final synthetic a:Lio/bidmachine/nativead/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/nativead/AssetLoader$b;->a:Lio/bidmachine/nativead/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/nativead/AssetLoader$b;->a:Lio/bidmachine/nativead/a;

    .line 7
    .line 8
    iget-object p0, p0, Lio/bidmachine/nativead/a;->e:Lio/bidmachine/nativead/b;

    .line 9
    .line 10
    iget-object p0, p0, Lio/bidmachine/nativead/b;->l:Lio/bidmachine/ImageDataImpl;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/bidmachine/ImageDataImpl;->setLocalUri(Landroid/net/Uri;)Lio/bidmachine/ImageDataImpl;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 18
    .line 19
    return-object p0
.end method
