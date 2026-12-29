.class public final Landroidx/datastore/core/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lxg5;

.field public final b:Le42;

.field public final c:Lc42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/datastore/core/h;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/datastore/core/h;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lxg5;Lc42;)V
    .locals 1

    .line 11
    sget-object v0, Landroidx/datastore/core/FileStorage$1;->i:Landroidx/datastore/core/FileStorage$1;

    .line 12
    invoke-direct {p0, p1, v0, p2}, Landroidx/datastore/core/h;-><init>(Lxg5;Le42;Lc42;)V

    return-void
.end method

.method public constructor <init>(Lxg5;Le42;Lc42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/core/h;->a:Lxg5;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/core/h;->b:Le42;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/datastore/core/h;->c:Lc42;

    .line 9
    .line 10
    return-void
.end method
