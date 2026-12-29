.class public abstract Lje4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgk;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lgk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lje4;->a:Lgk;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Lm41;
    .locals 13

    .line 1
    new-instance v12, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxf4;->c:Lxf4;

    .line 7
    .line 8
    iget-object v0, v0, Lxf4;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v1, 0x8980000

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/16 v6, 0x9c4

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "bufferForPlaybackMs"

    .line 23
    .line 24
    const-string v2, "0"

    .line 25
    .line 26
    invoke-static {v6, v0, v1, v2}, Lm41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v8, 0x1388

    .line 30
    .line 31
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 32
    .line 33
    invoke-static {v8, v0, v3, v2}, Lm41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v2, 0xc350

    .line 37
    .line 38
    .line 39
    const-string v0, "minBufferMs"

    .line 40
    .line 41
    invoke-static {v2, v6, v0, v1}, Lm41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v8, v0, v3}, Lm41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "maxBufferMs"

    .line 48
    .line 49
    const v4, 0xc350

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2, v1, v0}, Lm41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lc11;

    .line 56
    .line 57
    invoke-direct {v1}, Lc11;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lm41;

    .line 61
    .line 62
    const/4 v10, -0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    move v3, v2

    .line 65
    move v5, v4

    .line 66
    move v7, v6

    .line 67
    move v9, v8

    .line 68
    invoke-direct/range {v0 .. v12}, Lm41;-><init>(Lc11;IIIIIIIIIZLjava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lg51;)Ltq1;
    .locals 3

    .line 1
    new-instance v0, Ltq1;

    .line 2
    .line 3
    new-instance v1, Lrq1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p1, v2}, Lrq1;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Luk;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {p1, p0, v2}, Luk;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, Ltq1;-><init>(Landroid/content/Context;Lrw5;Lrw5;)V

    .line 17
    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ltq1;->g(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ltq1;->h(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, v0, Ltq1;->aa:Z

    .line 29
    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-static {p1}, Ld25;->ab(Z)V

    .line 33
    .line 34
    .line 35
    iput p0, v0, Ltq1;->z:I

    .line 36
    .line 37
    iget-boolean p1, v0, Ltq1;->aa:Z

    .line 38
    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    invoke-static {p1}, Ld25;->ab(Z)V

    .line 42
    .line 43
    .line 44
    iput p0, v0, Ltq1;->I:I

    .line 45
    .line 46
    return-object v0
.end method

.method public static c(Landroidx/appcompat/app/AppCompatActivity;)Ltq1;
    .locals 2

    .line 1
    new-instance v0, Ltq1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltq1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ltq1;->g(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ltq1;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Ltq1;->aa:Z

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 20
    .line 21
    .line 22
    iput p0, v0, Ltq1;->z:I

    .line 23
    .line 24
    iget-boolean v1, v0, Ltq1;->aa:Z

    .line 25
    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 29
    .line 30
    .line 31
    iput p0, v0, Ltq1;->I:I

    .line 32
    .line 33
    return-object v0
.end method
