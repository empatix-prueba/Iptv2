.class public final Lkp0;
.super Lbp0;
.source "SourceFile"


# static fields
.field public static final c:Lkp0;

.field public static final d:Lj51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkp0;

    .line 2
    .line 3
    invoke-direct {v0}, Lbp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkp0;->c:Lkp0;

    .line 7
    .line 8
    sget-object v0, Lod1;->a:Lj51;

    .line 9
    .line 10
    sput-object v0, Lkp0;->d:Lj51;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final IlOI(Lzo0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkp0;->d:Lj51;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method public final tt(Lzo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkp0;->d:Lj51;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lj51;->tt(Lzo0;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
