.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J)\u0010\u000f\u001a\u001c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r0\u000e0\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\r0\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J1\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e2\u001a\u0010\u0015\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\r\u0012\u0004\u0012\u00020\u00120\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008/\u00100R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0019018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001c018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001f018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\"018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020%018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020(018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00103R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020+018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00103R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020.018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00103\u00a8\u0006;"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase_Impl;",
        "Landroidx/work/impl/WorkDatabase;",
        "<init>",
        "()V",
        "Ll35;",
        "createOpenDelegate",
        "()Ll35;",
        "Landroidx/room/a;",
        "createInvalidationTracker",
        "()Landroidx/room/a;",
        "Lzc6;",
        "clearAllTables",
        "",
        "Lpw2;",
        "",
        "getRequiredTypeConverterClasses",
        "()Ljava/util/Map;",
        "",
        "",
        "getRequiredAutoMigrationSpecClasses",
        "()Ljava/util/Set;",
        "autoMigrationSpecs",
        "Lct3;",
        "createAutoMigrations",
        "(Ljava/util/Map;)Ljava/util/List;",
        "Landroidx/work/impl/model/WorkSpecDao;",
        "workSpecDao",
        "()Landroidx/work/impl/model/WorkSpecDao;",
        "Landroidx/work/impl/model/DependencyDao;",
        "dependencyDao",
        "()Landroidx/work/impl/model/DependencyDao;",
        "Landroidx/work/impl/model/WorkTagDao;",
        "workTagDao",
        "()Landroidx/work/impl/model/WorkTagDao;",
        "Landroidx/work/impl/model/SystemIdInfoDao;",
        "systemIdInfoDao",
        "()Landroidx/work/impl/model/SystemIdInfoDao;",
        "Landroidx/work/impl/model/WorkNameDao;",
        "workNameDao",
        "()Landroidx/work/impl/model/WorkNameDao;",
        "Landroidx/work/impl/model/WorkProgressDao;",
        "workProgressDao",
        "()Landroidx/work/impl/model/WorkProgressDao;",
        "Landroidx/work/impl/model/PreferenceDao;",
        "preferenceDao",
        "()Landroidx/work/impl/model/PreferenceDao;",
        "Landroidx/work/impl/model/RawWorkInfoDao;",
        "rawWorkInfoDao",
        "()Landroidx/work/impl/model/RawWorkInfoDao;",
        "Lx03;",
        "_workSpecDao",
        "Lx03;",
        "_dependencyDao",
        "_workTagDao",
        "_systemIdInfoDao",
        "_workNameDao",
        "_workProgressDao",
        "_preferenceDao",
        "_rawWorkInfoDao",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _dependencyDao:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field private final _preferenceDao:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field private final _rawWorkInfoDao:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field private final _systemIdInfoDao:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field private final _workNameDao:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field private final _workProgressDao:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field private final _workSpecDao:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field

.field private final _workTagDao:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lru6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lx03;

    .line 15
    .line 16
    new-instance v0, Lru6;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lx03;

    .line 27
    .line 28
    new-instance v0, Lru6;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lx03;

    .line 39
    .line 40
    new-instance v0, Lru6;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lx03;

    .line 51
    .line 52
    new-instance v0, Lru6;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lx03;

    .line 63
    .line 64
    new-instance v0, Lru6;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lx03;

    .line 75
    .line 76
    new-instance v0, Lru6;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lx03;

    .line 87
    .line 88
    new-instance v0, Lru6;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lx03;

    .line 99
    .line 100
    return-void
.end method

.method private static final _dependencyDao$lambda$1(Landroidx/work/impl/WorkDatabase_Impl;)Lc81;
    .locals 1

    .line 1
    new-instance v0, Lc81;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc81;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _preferenceDao$lambda$6(Landroidx/work/impl/WorkDatabase_Impl;)Ltj4;
    .locals 1

    .line 1
    new-instance v0, Ltj4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltj4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _rawWorkInfoDao$lambda$7(Landroidx/work/impl/WorkDatabase_Impl;)Lsv4;
    .locals 1

    .line 1
    new-instance v0, Lsv4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsv4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _systemIdInfoDao$lambda$3(Landroidx/work/impl/WorkDatabase_Impl;)Lty5;
    .locals 1

    .line 1
    new-instance v0, Lty5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lty5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _workNameDao$lambda$4(Landroidx/work/impl/WorkDatabase_Impl;)Lzu6;
    .locals 1

    .line 1
    new-instance v0, Lzu6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzu6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _workProgressDao$lambda$5(Landroidx/work/impl/WorkDatabase_Impl;)Lav6;
    .locals 1

    .line 1
    new-instance v0, Lav6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lav6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _workSpecDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lnv6;
    .locals 1

    .line 1
    new-instance v0, Lnv6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnv6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _workTagDao$lambda$2(Landroidx/work/impl/WorkDatabase_Impl;)Lov6;
    .locals 1

    .line 1
    new-instance v0, Lov6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lov6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Landroidx/work/impl/WorkDatabase_Impl;Ly55;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Ly55;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/work/impl/WorkDatabase_Impl;)Lov6;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao$lambda$2(Landroidx/work/impl/WorkDatabase_Impl;)Lov6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/work/impl/WorkDatabase_Impl;)Lzu6;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao$lambda$4(Landroidx/work/impl/WorkDatabase_Impl;)Lzu6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/work/impl/WorkDatabase_Impl;)Lnv6;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao$lambda$0(Landroidx/work/impl/WorkDatabase_Impl;)Lnv6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/work/impl/WorkDatabase_Impl;)Ltj4;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao$lambda$6(Landroidx/work/impl/WorkDatabase_Impl;)Ltj4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/work/impl/WorkDatabase_Impl;)Lc81;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao$lambda$1(Landroidx/work/impl/WorkDatabase_Impl;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/work/impl/WorkDatabase_Impl;)Lty5;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao$lambda$3(Landroidx/work/impl/WorkDatabase_Impl;)Lty5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/work/impl/WorkDatabase_Impl;)Lav6;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao$lambda$5(Landroidx/work/impl/WorkDatabase_Impl;)Lav6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/work/impl/WorkDatabase_Impl;)Lsv4;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao$lambda$7(Landroidx/work/impl/WorkDatabase_Impl;)Lsv4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .locals 7

    .line 1
    const-string v5, "WorkProgress"

    .line 2
    .line 3
    const-string v6, "Preference"

    .line 4
    .line 5
    const-string v0, "Dependency"

    .line 6
    .line 7
    const-string v1, "WorkSpec"

    .line 8
    .line 9
    const-string v2, "WorkTag"

    .line 10
    .line 11
    const-string v3, "SystemIdInfo"

    .line 12
    .line 13
    const-string v4, "WorkName"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v1, v0}, Landroidx/room/RoomDatabase;->performClear(Z[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lpw2;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lct3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ldt3;

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {p1, v2, v0, v1}, Ldt3;-><init>(III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Lqu6;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Lqu6;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance p1, Ldt3;

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    invoke-direct {p1, v1, v2, v0}, Ldt3;-><init>(III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p1, Ldt3;

    .line 47
    .line 48
    const/16 v0, 0xd

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    invoke-direct {p1, v2, v1, v0}, Ldt3;-><init>(III)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance p1, Ldt3;

    .line 59
    .line 60
    const/16 v0, 0x13

    .line 61
    .line 62
    const/16 v2, 0xe

    .line 63
    .line 64
    invoke-direct {p1, v1, v0, v2}, Ldt3;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance p1, Lqu6;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p1, v0}, Lqu6;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance p1, Ldt3;

    .line 80
    .line 81
    const/16 v0, 0x15

    .line 82
    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    const/16 v2, 0x14

    .line 86
    .line 87
    invoke-direct {p1, v2, v0, v1}, Ldt3;-><init>(III)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance p1, Ldt3;

    .line 94
    .line 95
    const/16 v0, 0x10

    .line 96
    .line 97
    const/16 v1, 0x16

    .line 98
    .line 99
    const/16 v2, 0x17

    .line 100
    .line 101
    invoke-direct {p1, v1, v2, v0}, Ldt3;-><init>(III)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Ldt3;

    .line 108
    .line 109
    const/16 v0, 0x18

    .line 110
    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    invoke-direct {p1, v2, v0, v1}, Ldt3;-><init>(III)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public createInvalidationTracker()Landroidx/room/a;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/room/a;

    .line 12
    .line 13
    const-string v8, "WorkProgress"

    .line 14
    .line 15
    const-string v9, "Preference"

    .line 16
    .line 17
    const-string v3, "Dependency"

    .line 18
    .line 19
    const-string v4, "WorkSpec"

    .line 20
    .line 21
    const-string v5, "WorkTag"

    .line 22
    .line 23
    const-string v6, "SystemIdInfo"

    .line 24
    .line 25
    const-string v7, "WorkName"

    .line 26
    .line 27
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/room/a;-><init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public createOpenDelegate()Ll35;
    .locals 1

    .line 1
    new-instance v0, Lsu6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsu6;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Lm35;
    .locals 0

    .line 7
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase_Impl;->createOpenDelegate()Ll35;

    move-result-object p0

    return-object p0
.end method

.method public dependencyDao()Landroidx/work/impl/model/DependencyDao;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/work/impl/model/DependencyDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lpw2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lpw2;",
            "Ljava/util/List<",
            "Lpw2;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroidx/work/impl/model/WorkSpecDao;

    .line 7
    .line 8
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v0, Landroidx/work/impl/model/DependencyDao;

    .line 18
    .line 19
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-class v0, Landroidx/work/impl/model/WorkTagDao;

    .line 27
    .line 28
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-class v0, Landroidx/work/impl/model/SystemIdInfoDao;

    .line 36
    .line 37
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-class v0, Landroidx/work/impl/model/WorkNameDao;

    .line 45
    .line 46
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-class v0, Landroidx/work/impl/model/WorkProgressDao;

    .line 54
    .line 55
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-class v0, Landroidx/work/impl/model/PreferenceDao;

    .line 63
    .line 64
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-class v0, Landroidx/work/impl/model/RawWorkInfoDao;

    .line 72
    .line 73
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public preferenceDao()Landroidx/work/impl/model/PreferenceDao;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/work/impl/model/PreferenceDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public rawWorkInfoDao()Landroidx/work/impl/model/RawWorkInfoDao;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/work/impl/model/RawWorkInfoDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public systemIdInfoDao()Landroidx/work/impl/model/SystemIdInfoDao;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/work/impl/model/SystemIdInfoDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public workNameDao()Landroidx/work/impl/model/WorkNameDao;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/work/impl/model/WorkNameDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public workProgressDao()Landroidx/work/impl/model/WorkProgressDao;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/work/impl/model/WorkProgressDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public workSpecDao()Landroidx/work/impl/model/WorkSpecDao;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/work/impl/model/WorkSpecDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public workTagDao()Landroidx/work/impl/model/WorkTagDao;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/work/impl/model/WorkTagDao;

    .line 8
    .line 9
    return-object p0
.end method
