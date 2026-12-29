.class public final Lmx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldo4;


# instance fields
.field public final synthetic a:I

.field public final b:Ldo4;

.field public final c:Ll82;


# direct methods
.method public constructor <init>(Ldo4;Ll82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmx1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmx1;->b:Ldo4;

    .line 8
    .line 9
    iput-object p2, p0, Lmx1;->c:Ll82;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ll82;Ldo4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmx1;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lmx1;->c:Ll82;

    .line 14
    iput-object p2, p0, Lmx1;->b:Ldo4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmx1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmx1;->c:Ll82;

    .line 4
    .line 5
    iget-object p0, p0, Lmx1;->b:Ldo4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnh;

    .line 15
    .line 16
    iget-object v0, v1, Ll82;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzo0;

    .line 19
    .line 20
    new-instance v1, Lfz4;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lfz4;-><init>(Lnh;Lzo0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, v1, Ll82;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzo0;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Leb9;->h:Leb9;

    .line 43
    .line 44
    new-instance v2, Lpn3;

    .line 45
    .line 46
    new-instance v3, Lzm;

    .line 47
    .line 48
    const/16 v4, 0xd

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lzm;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v3, Ln;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {v3, v0, v4}, Ln;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 67
    .line 68
    :try_start_0
    const-string v4, "datastore_shared_counter"

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0, p0, v3}, Landroidx/datastore/core/m;->a(Lxg5;Lpn3;Ljava/util/List;Ltn0;Lc42;)Landroidx/datastore/core/f;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    invoke-static {v1, v2, v0, p0, v3}, Landroidx/datastore/core/b;->a(Lxg5;Lpn3;Ljava/util/List;Lip0;Lc42;)Landroidx/datastore/core/f;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
