.class public final synthetic Ls6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp13;
.implements Lnt1;
.implements Lot1;
.implements Lhe1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Landroid/content/res/Configuration;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/content/res/Configuration;->colorMode:I

    return p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;
    .locals 0

    .line 1
    check-cast p0, Landroid/window/OnBackInvokedCallback;

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    return-object p0
.end method

.method public static synthetic g()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static bridge synthetic h(Landroid/content/res/Configuration;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/content/res/Configuration;->colorMode:I

    return-void
.end method

.method public static synthetic i()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public c()[Lht1;
    .locals 2

    .line 1
    new-instance p0, Ly7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ly7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Lht1;

    .line 9
    .line 10
    aput-object p0, v1, v0

    .line 11
    .line 12
    return-object v1
.end method

.method public c()[Lit1;
    .locals 2

    .line 13
    new-instance p0, Lz7;

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lz7;-><init>(I)V

    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Lit1;

    aput-object p0, v1, v0

    return-object v1
.end method

.method public f(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lpi;->IIIl([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/net/InetAddress;

    .line 30
    .line 31
    invoke-static {v0}, Ls63;->r(Ljava/net/InetAddress;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/net/UnknownHostException;

    .line 39
    .line 40
    const-string p1, "Origen de reproducci\u00f3n no p\u00fablico"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    return-object p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance v0, Ljava/net/UnknownHostException;

    .line 49
    .line 50
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ls6;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "PlaceholderSource don\'t found. Can\'t create Color"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Not all BrokenCreativeDetector algorithms were applied, check if the algorithms are specified correctly"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "BrokenCreativeDetector algorithms is empty"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "ResourceSource don\'t found. Set one of: base64, url, payload"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "ResourceSource don\'t found. Set one of: html, xml"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "BackgroundSource don\'t found. Set one of: color, gradient"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "BackgroundSource don\'t found. Can\'t create Image"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "Not all colors were parsed, check if the colors are specified correctly"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "BackgroundSource don\'t found. Can\'t create Color"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "Failed to parse all colors. Check if colors are specified correctly."

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "ColorSource don\'t found. Set one of: color, gradient, context_color, context_gradient"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "ColorSource don\'t found. Can\'t create Gradient"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "ColorSource don\'t found. Can\'t parse color"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "ColorSource don\'t found. Can\'t create context gradient"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "ColorSource don\'t found. Can\'t parse context color"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "PlaceholderSource don\'t found. Set one of: name, color, gradient"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "PlaceholderSource don\'t found. Can\'t create Image"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "Can\'t create ViewabilityTrackerParams"

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
