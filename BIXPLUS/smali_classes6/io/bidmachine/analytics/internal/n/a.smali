.class public final Lio/bidmachine/analytics/internal/n/a;
.super Lio/bidmachine/analytics/internal/m/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/n/a$j;,
        Lio/bidmachine/analytics/internal/n/a$i;
    }
.end annotation


# static fields
.field public static final q:Lio/bidmachine/analytics/internal/n/a$i;

.field private static final r:Lx03;

.field private static final s:Lx03;

.field private static final t:Lx03;

.field private static final u:Lx03;

.field private static final v:Lx03;

.field private static final w:Lx03;

.field private static final x:Lx03;

.field private static final y:Lx03;


# instance fields
.field private final k:Lio/bidmachine/analytics/internal/a/a;

.field private final l:Lio/bidmachine/analytics/internal/n/a$j;

.field private final m:Ljava/lang/String;

.field private final n:Lx03;

.field private o:Ljava/util/List;

.field private volatile p:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/n/a$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/n/a$i;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->q:Lio/bidmachine/analytics/internal/n/a$i;

    .line 8
    .line 9
    sget-object v0, Lio/bidmachine/analytics/internal/n/a$d;->a:Lio/bidmachine/analytics/internal/n/a$d;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->r:Lx03;

    .line 16
    .line 17
    sget-object v0, Lio/bidmachine/analytics/internal/n/a$c;->a:Lio/bidmachine/analytics/internal/n/a$c;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->s:Lx03;

    .line 24
    .line 25
    sget-object v0, Lio/bidmachine/analytics/internal/n/a$b;->a:Lio/bidmachine/analytics/internal/n/a$b;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->t:Lx03;

    .line 32
    .line 33
    sget-object v0, Lio/bidmachine/analytics/internal/n/a$a;->a:Lio/bidmachine/analytics/internal/n/a$a;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->u:Lx03;

    .line 40
    .line 41
    sget-object v0, Lio/bidmachine/analytics/internal/n/a$h;->a:Lio/bidmachine/analytics/internal/n/a$h;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->v:Lx03;

    .line 48
    .line 49
    sget-object v0, Lio/bidmachine/analytics/internal/n/a$f;->a:Lio/bidmachine/analytics/internal/n/a$f;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->w:Lx03;

    .line 56
    .line 57
    sget-object v0, Lio/bidmachine/analytics/internal/n/a$g;->a:Lio/bidmachine/analytics/internal/n/a$g;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->x:Lx03;

    .line 64
    .line 65
    sget-object v0, Lio/bidmachine/analytics/internal/n/a$e;->a:Lio/bidmachine/analytics/internal/n/a$e;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lio/bidmachine/analytics/internal/n/a;->y:Lx03;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/analytics/internal/a/a;Lio/bidmachine/analytics/internal/n/a$j;Lio/bidmachine/analytics/internal/I/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/m/a;-><init>(Lio/bidmachine/analytics/internal/a/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/analytics/internal/n/a;->k:Lio/bidmachine/analytics/internal/a/a;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/analytics/internal/n/a;->l:Lio/bidmachine/analytics/internal/n/a$j;

    .line 7
    .line 8
    const-string p1, "bic"

    .line 9
    .line 10
    iput-object p1, p0, Lio/bidmachine/analytics/internal/n/a;->m:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lio/bidmachine/analytics/internal/n/a$l;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lio/bidmachine/analytics/internal/n/a$l;-><init>(Lio/bidmachine/analytics/internal/I/f;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lio/bidmachine/analytics/internal/n/a;->n:Lx03;

    .line 22
    .line 23
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 24
    .line 25
    iput-object p1, p0, Lio/bidmachine/analytics/internal/n/a;->o:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/analytics/internal/a/a;Lio/bidmachine/analytics/internal/n/a$j;Lio/bidmachine/analytics/internal/I/f;ILh21;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 28
    sget-object p2, Lio/bidmachine/analytics/internal/n/a;->q:Lio/bidmachine/analytics/internal/n/a$i;

    invoke-virtual {p2}, Lio/bidmachine/analytics/internal/n/a$i;->d()Lio/bidmachine/analytics/internal/n/a$j;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 29
    sget-object p3, Lio/bidmachine/analytics/internal/I/f;->g:Lio/bidmachine/analytics/internal/I/f$d;

    invoke-virtual {p3}, Lio/bidmachine/analytics/internal/I/f$d;->a()Lio/bidmachine/analytics/internal/I/f;

    move-result-object p3

    .line 30
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/analytics/internal/n/a;-><init>(Lio/bidmachine/analytics/internal/a/a;Lio/bidmachine/analytics/internal/n/a$j;Lio/bidmachine/analytics/internal/I/f;)V

    return-void
.end method

.method private final a(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->q:Lio/bidmachine/analytics/internal/n/a$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/n/a$i;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/n/a$i;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x2d

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lio/bidmachine/analytics/internal/n/a;->o:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput-object p1, p0, Lio/bidmachine/analytics/internal/n/a;->p:Landroid/os/Bundle;

    .line 52
    .line 53
    iget-object v1, p0, Lio/bidmachine/analytics/internal/n/a;->o:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/collections/a;->IlIl(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v3, 0x1e

    .line 67
    .line 68
    if-le v0, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lio/bidmachine/analytics/internal/n/a;->o:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p1}, Lio/bidmachine/analytics/internal/I/g;->a(Landroid/os/Bundle;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lio/bidmachine/analytics/internal/m/a;->a(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final a(Lio/bidmachine/analytics/internal/g/h$a;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lio/bidmachine/analytics/internal/n/a;->p:Landroid/os/Bundle;

    .line 98
    new-instance v0, Lio/bidmachine/analytics/internal/g/h;

    const-string v1, "bic"

    invoke-direct {v0, v1, p1, p2}, Lio/bidmachine/analytics/internal/g/h;-><init>(Ljava/lang/String;Lio/bidmachine/analytics/internal/g/h$a;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/bidmachine/analytics/internal/m/a;->a(Lio/bidmachine/analytics/internal/g/h;)V

    return-void
.end method

.method public static final synthetic c()Lx03;
    .locals 1

    .line 145
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->u:Lx03;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/analytics/internal/n/a;->l:Lio/bidmachine/analytics/internal/n/a$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/n/a$j;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    aget-object v4, v0, v2

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, v3

    .line 51
    :goto_1
    if-nez v4, :cond_2

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    const/4 p0, 0x1

    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    new-instance p1, Lkotlin/Result$Failure;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public static final synthetic d()Lx03;
    .locals 1

    .line 70
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->t:Lx03;

    return-object v0
.end method

.method public static final synthetic e()Lx03;
    .locals 1

    .line 13
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->s:Lx03;

    return-object v0
.end method

.method public static final synthetic f()Lx03;
    .locals 1

    .line 19
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->r:Lx03;

    return-object v0
.end method

.method public static final synthetic g()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->y:Lx03;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->w:Lx03;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->x:Lx03;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lx03;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->v:Lx03;

    .line 2
    .line 3
    return-object v0
.end method

.method private final l()Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/analytics/internal/n/a;->l:Lio/bidmachine/analytics/internal/n/a$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/n/a$j;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v4, v0, v2

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-ne v5, p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-virtual {v4, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p0

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v3

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance v0, Lkotlin/Result$Failure;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lio/bidmachine/analytics/internal/n/a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lio/bidmachine/analytics/internal/i/a$b;)V
    .locals 0

    .line 94
    invoke-super {p0, p1}, Lio/bidmachine/analytics/internal/m/a;->a(Lio/bidmachine/analytics/internal/i/a$b;)V

    .line 95
    iget-object p0, p0, Lio/bidmachine/analytics/internal/n/a;->l:Lio/bidmachine/analytics/internal/n/a$j;

    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/n/a$j;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    return-void
.end method

.method public b(Ljava/util/Map;)Lio/bidmachine/analytics/internal/m/a$b;
    .locals 12

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/m/a$b;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/analytics/internal/n/a;->q:Lio/bidmachine/analytics/internal/n/a$i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/n/a$i;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/n/a;->k:Lio/bidmachine/analytics/internal/a/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/a/a;->e()Lq26;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbz5;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-object p0, v1

    .line 41
    move-object v1, v2

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/n/a$i;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v8, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v8, v5

    .line 64
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/n/a$i;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    instance-of p1, p0, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object p0, v5

    .line 97
    :goto_1
    if-nez p0, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v5, p0

    .line 101
    :goto_2
    if-eqz v5, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_3
    move v9, p0

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/4 p0, 0x0

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    const/16 v10, 0x3c

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-direct/range {v0 .. v11}, Lio/bidmachine/analytics/internal/m/a$b;-><init>(Ljava/lang/String;JILjava/lang/Float;Lio/bidmachine/analytics/internal/g/g;Ljava/lang/String;Ljava/lang/String;ZILh21;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 122
    check-cast p1, Lio/bidmachine/analytics/internal/i/a$b;

    invoke-virtual {p0, p1}, Lio/bidmachine/analytics/internal/n/a;->a(Lio/bidmachine/analytics/internal/i/a$b;)V

    return-void
.end method

.method public c(Ljava/util/Map;)Lio/bidmachine/analytics/internal/g/a;
    .locals 3

    .line 1
    sget-object p0, Lio/bidmachine/analytics/internal/n/a;->q:Lio/bidmachine/analytics/internal/n/a$i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/n/a$i;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_9

    .line 19
    .line 20
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lio/bidmachine/analytics/internal/p/a;->p:Lio/bidmachine/analytics/internal/p/a$K;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object p0, Lio/bidmachine/analytics/internal/g/a;->a:Lio/bidmachine/analytics/internal/g/a;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    move v1, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_2
    if-eqz v1, :cond_5

    .line 91
    .line 92
    sget-object p0, Lio/bidmachine/analytics/internal/g/a;->b:Lio/bidmachine/analytics/internal/g/a;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->g()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    move v1, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_3
    if-eqz v1, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->i()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_4
    if-eqz v2, :cond_8

    .line 127
    .line 128
    sget-object p0, Lio/bidmachine/analytics/internal/g/a;->c:Lio/bidmachine/analytics/internal/g/a;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_8
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/p/a$K;->f()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    sget-object p0, Lio/bidmachine/analytics/internal/g/a;->d:Lio/bidmachine/analytics/internal/g/a;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_9
    :goto_5
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 146
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 147
    sget-object v0, Lio/bidmachine/analytics/internal/n/a;->q:Lio/bidmachine/analytics/internal/n/a$i;

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/n/a$i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    .line 149
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_0

    .line 150
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_3

    .line 151
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v2, p0, v3

    .line 152
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_2

    .line 153
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v6, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-nez v6, :cond_4

    return-object v5

    :cond_4
    const/4 p0, 0x1

    .line 154
    invoke-virtual {v6, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 155
    invoke-virtual {v6, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 156
    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 157
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 0

    .line 71
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/n/a;->k()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lip0;->getCoroutineContext()Lzo0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/analytics/internal/m/a;->f(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/n/a;->k()Lip0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lio/bidmachine/analytics/internal/n/a$k;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lio/bidmachine/analytics/internal/n/a$k;-><init>(Lio/bidmachine/analytics/internal/n/a;Lzn0;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {p1, v1, v1, v0, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/n/a;->n:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/n/a;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_2

    .line 14
    .line 15
    instance-of v0, v0, Lkotlin/Result$Failure;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lio/bidmachine/analytics/internal/g/h$a;->b:Lio/bidmachine/analytics/internal/g/h$a;

    .line 20
    .line 21
    const-string v1, "Collector not found"

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lio/bidmachine/analytics/internal/n/a;->a(Lio/bidmachine/analytics/internal/g/h$a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lkotlin/Result$Failure;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object v0, Lio/bidmachine/analytics/internal/g/h$a;->c:Lio/bidmachine/analytics/internal/g/h$a;

    .line 38
    .line 39
    const-string v1, "Collector disabled"

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lio/bidmachine/analytics/internal/n/a;->a(Lio/bidmachine/analytics/internal/g/h$a;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkotlin/Result$Failure;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-direct {p0, v1}, Lio/bidmachine/analytics/internal/n/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, Lkotlin/Result$Failure;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v0

    .line 66
    :goto_1
    sget-object v3, Lzc6;->a:Lzc6;

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    :try_start_1
    instance-of v0, v0, Lkotlin/Result$Failure;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    sget-object v0, Lio/bidmachine/analytics/internal/g/h$a;->b:Lio/bidmachine/analytics/internal/g/h$a;

    .line 75
    .line 76
    const-string v1, "List not found"

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Lio/bidmachine/analytics/internal/n/a;->a(Lio/bidmachine/analytics/internal/g/h$a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lkotlin/Result$Failure;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    return-object v3

    .line 93
    :cond_5
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/collections/a;->C(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Lio/bidmachine/analytics/internal/n/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    instance-of v5, v4, Lkotlin/Result$Failure;

    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    move-object v4, v2

    .line 132
    :cond_7
    check-cast v4, Landroid/os/Bundle;

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-direct {p0, v4}, Lio/bidmachine/analytics/internal/n/a;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    return-object v3

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    new-instance v0, Lkotlin/Result$Failure;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-object v0
.end method
