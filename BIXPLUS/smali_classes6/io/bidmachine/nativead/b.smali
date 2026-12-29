.class public final Lio/bidmachine/nativead/b;
.super Lio/bidmachine/AdObjectImpl;
.source "SourceFile"

# interfaces
.implements Lkz3;
.implements Lpz3;
.implements Lmz3;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final p:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lio/bidmachine/util/b;

.field public final b:Lz03;

.field public c:Landroid/view/ViewGroup;

.field public d:Lio/bidmachine/nativead/view/MediaView;

.field public e:Landroid/app/ProgressDialog;

.field public f:Lio/bidmachine/rendering/view/WatermarkView;

.field public g:Lvy3;

.field public h:Lio/bidmachine/internal/l;

.field public i:Landroid/os/Handler;

.field public j:Lu73;

.field public k:Lio/bidmachine/ImageDataImpl;

.field public l:Lio/bidmachine/ImageDataImpl;

.field public m:Landroid/net/Uri;

.field public n:Lpg6;

.field public o:Lqz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/nativead/b;->p:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/ContextProvider;Lio/bidmachine/AdProcessCallback;Lyz3;Ly4;Lxc6;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lio/bidmachine/AdObjectImpl;-><init>(Lio/bidmachine/ContextProvider;Lio/bidmachine/AdProcessCallback;Lio/bidmachine/AdRequest;Ly4;Lpc6;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lio/bidmachine/util/b;

    .line 5
    .line 6
    const-string p3, "NativeAdObject"

    .line 7
    .line 8
    invoke-direct {p2, p3}, Lio/bidmachine/util/b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/bidmachine/nativead/b;->a:Lio/bidmachine/util/b;

    .line 12
    .line 13
    new-instance p2, Lz03;

    .line 14
    .line 15
    new-instance p3, Lhd2;

    .line 16
    .line 17
    const/16 p4, 0xd

    .line 18
    .line 19
    invoke-direct {p3, p1, p4}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p3}, Lz03;-><init>(Lp13;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lio/bidmachine/nativead/b;->b:Lz03;

    .line 26
    .line 27
    return-void
.end method

.method public static i(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    sget-object v0, Lio/bidmachine/nativead/b;->p:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/WeakHashMap;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/View;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lc67;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqz3;->l:Lc67;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqz3;->c:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string p0, "Install"

    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqz3;->h:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final createUnifiedCallback(Lio/bidmachine/AdProcessCallback;)Lqc6;
    .locals 1

    .line 1
    new-instance v0, Lwy3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lwy3;-><init>(Lio/bidmachine/nativead/b;Lio/bidmachine/AdProcessCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqz3;->i:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/ImageView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 57
    .line 58
    invoke-virtual {v1}, Lio/bidmachine/ImageDataImpl;->getLocalUri()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object p0, p0, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 63
    .line 64
    invoke-virtual {p0}, Lio/bidmachine/ImageDataImpl;->getImage()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p1, v1, p0}, Lv10;->o(Landroid/content/Context;Landroid/widget/ImageView;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final g(Lio/bidmachine/nativead/view/NativeMediaView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v1, Lio/bidmachine/nativead/view/MediaView;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lio/bidmachine/nativead/view/MediaView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xc8

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getAdRequest()Lio/bidmachine/AdRequest;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lyz3;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/bidmachine/AdRequest;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lyy3;

    .line 36
    .line 37
    sget-object v2, Lio/bidmachine/MediaAssetType;->Image:Lio/bidmachine/MediaAssetType;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lio/bidmachine/MediaAssetType;->Video:Lio/bidmachine/MediaAssetType;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v1, p0}, Lio/bidmachine/nativead/view/MediaView;->setNativeAdObject(Lio/bidmachine/nativead/b;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput-object v1, p0, Lio/bidmachine/nativead/b;->d:Lio/bidmachine/nativead/view/MediaView;

    .line 57
    .line 58
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    invoke-virtual {p0, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, p0}, Lvk1;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqz3;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final getIcon()Lio/bidmachine/ImageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRating()F
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lqz3;->d:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 9
    .line 10
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqz3;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final h(Landroid/view/ViewGroup;Lio/bidmachine/RendererConfiguration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/b;->g:Lvy3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lio/bidmachine/nativead/b;->g:Lvy3;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lio/bidmachine/nativead/b;->f:Lio/bidmachine/rendering/view/WatermarkView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lio/bidmachine/util/c;->f(Landroid/view/View;)Lzc6;

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lio/bidmachine/nativead/b;->f:Lio/bidmachine/rendering/view/WatermarkView;

    .line 19
    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lio/bidmachine/RendererConfiguration;->getWatermarkDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_3
    new-instance v0, Lio/bidmachine/rendering/view/WatermarkView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lio/bidmachine/rendering/view/WatermarkView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lio/bidmachine/rendering/view/WatermarkView;->setWatermark(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lio/bidmachine/nativead/b;->f:Lio/bidmachine/rendering/view/WatermarkView;

    .line 58
    .line 59
    new-instance p2, Lvy3;

    .line 60
    .line 61
    invoke-direct {p2, v0}, Lvy3;-><init>(Lio/bidmachine/rendering/view/WatermarkView;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lio/bidmachine/nativead/b;->g:Lvy3;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/b;->e:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/nativead/b;->e:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lio/bidmachine/nativead/b;->e:Landroid/app/ProgressDialog;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lio/bidmachine/nativead/b;->j:Lu73;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lio/bidmachine/nativead/b;->i:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/bidmachine/nativead/b;->i:Landroid/os/Handler;

    .line 31
    .line 32
    iput-object v1, p0, Lio/bidmachine/nativead/b;->j:Lu73;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final k(Landroid/content/Context;Lqz3;)V
    .locals 11

    .line 1
    new-instance v0, Lio/bidmachine/nativead/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getAdRequest()Lio/bidmachine/AdRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyz3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/bidmachine/AdRequest;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lyy3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v2, p0, Lio/bidmachine/nativead/b;->a:Lio/bidmachine/util/b;

    .line 21
    .line 22
    move-object v6, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/nativead/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Lyy3;Lio/bidmachine/AdProcessCallback;Lqz3;Lio/bidmachine/nativead/b;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v5, Lqz3;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v5, Lqz3;->i:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p1, Lio/bidmachine/MediaAssetType;->Icon:Lio/bidmachine/MediaAssetType;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, v5, Lqz3;->e:Lio/bidmachine/ImageDataImpl;

    .line 41
    .line 42
    new-instance p2, Lio/bidmachine/nativead/AssetLoader$a;

    .line 43
    .line 44
    invoke-direct {p2, v0}, Lio/bidmachine/nativead/AssetLoader$a;-><init>(Lio/bidmachine/nativead/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/nativead/a;->b(Lio/bidmachine/ImageData;Le42;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lio/bidmachine/MediaAssetType;->Image:Lio/bidmachine/MediaAssetType;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, v5, Lqz3;->f:Lio/bidmachine/ImageDataImpl;

    .line 59
    .line 60
    new-instance p2, Lio/bidmachine/nativead/AssetLoader$b;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Lio/bidmachine/nativead/AssetLoader$b;-><init>(Lio/bidmachine/nativead/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/nativead/a;->b(Lio/bidmachine/ImageData;Le42;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p1, Lio/bidmachine/MediaAssetType;->Video:Lio/bidmachine/MediaAssetType;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lyy3;->a(Lio/bidmachine/MediaAssetType;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 p2, 0x0

    .line 75
    iget-object v3, v0, Lio/bidmachine/nativead/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object p1, v0, Lio/bidmachine/nativead/a;->f:Lx03;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v4, Lz;

    .line 98
    .line 99
    const/4 v5, 0x7

    .line 100
    invoke-direct {v4, v5, v0, v1}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lio/bidmachine/nativead/tasks/c;

    .line 104
    .line 105
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lxz4;

    .line 110
    .line 111
    invoke-direct {v1, v2, p1, v4, p0}, Lio/bidmachine/nativead/tasks/c;-><init>(Ljava/lang/Object;Lxz4;Lif1;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :goto_0
    if-eqz v10, :cond_7

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    new-instance v9, Lcg9;

    .line 135
    .line 136
    const/4 p0, 0x6

    .line 137
    invoke-direct {v9, v0, v1, p2, p0}, Lcg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lio/bidmachine/nativead/tasks/b;

    .line 141
    .line 142
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    move-object v8, p0

    .line 147
    check-cast v8, Lxz4;

    .line 148
    .line 149
    move-object v6, v1

    .line 150
    move-object v7, v2

    .line 151
    invoke-direct/range {v5 .. v10}, Lio/bidmachine/nativead/tasks/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lxz4;Lhf1;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0}, Lio/bidmachine/nativead/a;->a()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Runnable;

    .line 182
    .line 183
    sget-object v1, Lrz3;->c:Lrz3;

    .line 184
    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    new-instance v1, Lrz3;

    .line 188
    .line 189
    invoke-direct {v1, p2}, Lrz3;-><init>(I)V

    .line 190
    .line 191
    .line 192
    sput-object v1, Lrz3;->c:Lrz3;

    .line 193
    .line 194
    :cond_9
    invoke-virtual {v1, p1}, Lrz3;->execute(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lio/bidmachine/nativead/a;->a()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->stopViewabilityTracker()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/nativead/b;->c:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lio/bidmachine/nativead/b;->g:Lvy3;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/bidmachine/nativead/b;->g:Lvy3;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lio/bidmachine/nativead/b;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {v0}, Lio/bidmachine/nativead/b;->i(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lio/bidmachine/nativead/b;->c:Landroid/view/ViewGroup;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/bidmachine/nativead/b;->d:Lio/bidmachine/nativead/view/MediaView;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Lio/bidmachine/nativead/view/MediaView;->k:Ljava/util/Timer;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, v0, Lio/bidmachine/nativead/view/MediaView;->k:Ljava/util/Timer;

    .line 40
    .line 41
    iget-object v0, p0, Lio/bidmachine/nativead/b;->d:Lio/bidmachine/nativead/view/MediaView;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/Thread;

    .line 47
    .line 48
    new-instance v3, Lbq3;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v3, v0, v4}, Lbq3;-><init>(Lio/bidmachine/nativead/view/MediaView;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lio/bidmachine/nativead/b;->d:Lio/bidmachine/nativead/view/MediaView;

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lio/bidmachine/nativead/b;->h:Lio/bidmachine/internal/l;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v2, v0, Lio/bidmachine/internal/l;->g:Li67;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v3, v2, Li67;->c:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/view/View;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iput-object v1, v0, Lio/bidmachine/internal/l;->g:Li67;

    .line 87
    .line 88
    invoke-static {v0}, Lio/bidmachine/util/c;->f(Landroid/view/View;)Lzc6;

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lio/bidmachine/nativead/b;->h:Lio/bidmachine/internal/l;

    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lio/bidmachine/nativead/b;->f:Lio/bidmachine/rendering/view/WatermarkView;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-static {v0}, Lio/bidmachine/util/c;->f(Landroid/view/View;)Lzc6;

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lio/bidmachine/nativead/b;->f:Lio/bidmachine/rendering/view/WatermarkView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :cond_6
    return-void

    .line 103
    :goto_2
    iget-object p0, p0, Lio/bidmachine/nativead/b;->a:Lio/bidmachine/util/b;

    .line 104
    .line 105
    sget-object v1, Lb93;->d:Ld93;

    .line 106
    .line 107
    invoke-interface {v1, p0, v0}, Ld93;->w(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processClicked(Lio/bidmachine/util/SystemComponent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onClicked()Ljava/lang/Boolean;
    .locals 5

    .line 1
    invoke-super {p0}, Lio/bidmachine/AdObjectImpl;->onClicked()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/nativead/b;->o:Lqz3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqz3;->g:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lio/bidmachine/nativead/b;->c:Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lio/bidmachine/nativead/b;->e:Landroid/app/ProgressDialog;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :cond_2
    sget-object v2, Lof6;->a:Landroid/os/Handler;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/Window;->isActive()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lio/bidmachine/nativead/b;->c:Landroid/view/ViewGroup;

    .line 74
    .line 75
    new-instance v3, Lf70;

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    invoke-direct {v3, p0, v4}, Lf70;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 82
    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    const-string v3, "Loading..."

    .line 87
    .line 88
    invoke-static {v1, v2, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lio/bidmachine/nativead/b;->e:Landroid/app/ProgressDialog;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lio/bidmachine/nativead/b;->e:Landroid/app/ProgressDialog;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lu73;

    .line 104
    .line 105
    const/4 v2, 0x7

    .line 106
    invoke-direct {v1, p0, v2}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lio/bidmachine/nativead/b;->j:Lu73;

    .line 110
    .line 111
    new-instance v1, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lio/bidmachine/nativead/b;->i:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v2, p0, Lio/bidmachine/nativead/b;->j:Lu73;

    .line 123
    .line 124
    const-wide/16 v3, 0x1388

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lmn3;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v2, p0, v3}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0, v2}, Lue6;->b(Landroid/content/Context;Ljava/lang/String;Lr85;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/b;->b:Lz03;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/nativead/b;->a:Lio/bidmachine/util/b;

    .line 4
    .line 5
    :try_start_0
    invoke-super {p0}, Lio/bidmachine/AdObjectImpl;->onDestroy()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/nativead/b;->l()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lio/bidmachine/ImageDataImpl;->destroy()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v2, p0, Lio/bidmachine/nativead/b;->l:Lio/bidmachine/ImageDataImpl;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lio/bidmachine/ImageDataImpl;->destroy()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    iput-object v2, p0, Lio/bidmachine/nativead/b;->k:Lio/bidmachine/ImageDataImpl;

    .line 30
    .line 31
    iput-object v2, p0, Lio/bidmachine/nativead/b;->l:Lio/bidmachine/ImageDataImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_1
    :try_start_1
    sget-object v2, Lb93;->d:Ld93;

    .line 35
    .line 36
    invoke-interface {v2, v1, p0}, Ld93;->w(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-virtual {v0}, Lz03;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lxz4;

    .line 44
    .line 45
    check-cast p0, Lio/bidmachine/rendering/internal/repository/b;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/repository/b;->n(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-virtual {v0}, Lz03;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lxz4;

    .line 57
    .line 58
    check-cast v0, Lio/bidmachine/rendering/internal/repository/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/internal/repository/b;->n(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
