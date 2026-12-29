.class public final Lzg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro3;


# instance fields
.field public final a:Ly41;

.field public final b:Ly41;

.field public c:Lo7;

.field public d:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/bixmax/global/plugins/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, v0}, Lah4;->d(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lss3;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lzh5;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lzh5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lzh5;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ly41;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Ly41;-><init>(Luz0;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lzg4;->a:Ly41;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ly41;->i(Lzh5;)Ly41;

    .line 26
    .line 27
    .line 28
    new-instance p2, Ly41;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcg9;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lcg9;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v0}, Ly41;-><init>(Luz0;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lzg4;->b:Ly41;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final c(Lco8;)Lro3;
    .locals 1

    .line 1
    iget-object v0, p0, Lzg4;->a:Ly41;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly41;->j(Lco8;)Ly41;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzg4;->b:Ly41;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ly41;->j(Lco8;)Ly41;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final d()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->a:Ly41;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly41;->d()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Luk3;)Lxo3;
    .locals 10

    .line 1
    invoke-virtual {p1}, Luk3;->a()Lck3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lck3;->i:Lbk3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lck3;->a()Luk3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lzg4;->a:Ly41;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ly41;->e(Luk3;)Lxo3;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v0, p1, Luk3;->b:Lnk3;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v0, Lnk3;->d:Lbk3;

    .line 24
    .line 25
    :goto_0
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v2, v1, Lbk3;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v3, p0, Lzg4;->c:Lo7;

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-object v5, p0, Lzg4;->d:Landroidx/media3/ui/PlayerView;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v3}, Lo7;->a()Lrl2;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, v1, Lbk3;->b:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object p1, p1, Luk3;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lnk3;->a:Landroid/net/Uri;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    new-array v1, v1, [Ljava/lang/Comparable;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object p1, v1, v3

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    aput-object v0, v1, p1

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    aput-object v2, v1, p1

    .line 64
    .line 65
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    move-object v6, v1

    .line 70
    new-instance v3, Ls7;

    .line 71
    .line 72
    new-instance v5, La01;

    .line 73
    .line 74
    invoke-direct {v5, v2}, La01;-><init>(Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lzg4;->b:Ly41;

    .line 78
    .line 79
    iget-object v9, p0, Lzg4;->d:Landroidx/media3/ui/PlayerView;

    .line 80
    .line 81
    invoke-direct/range {v3 .. v9}, Ls7;-><init>(Lxo3;La01;Ljava/lang/Object;Lro3;Lrl2;Landroidx/media3/ui/PlayerView;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_4
    :goto_1
    return-object v4
.end method

.method public final f(Lzh5;)Lro3;
    .locals 1

    .line 1
    iget-object v0, p0, Lzg4;->a:Ly41;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly41;->i(Lzh5;)Ly41;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
