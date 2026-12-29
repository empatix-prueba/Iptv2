.class public final Lya4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lya4;

.field public static final d:Lya4;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lya4;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lya4;->c:Lya4;

    .line 8
    .line 9
    new-instance v0, Lya4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, v1}, Lya4;-><init>(ZZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lya4;->d:Lya4;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lya4;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lya4;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-boolean p1, p0, Lya4;->a:Z

    .line 15
    iput-boolean p2, p0, Lya4;->b:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-boolean p1, p0, Lya4;->a:Z

    .line 12
    iput-boolean p3, p0, Lya4;->b:Z

    return-void
.end method
