.class public interface abstract Lsg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpg1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpg1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsg1;->a:Lpg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Llg1;Landroidx/media3/common/b;)Lqg1;
    .locals 0

    .line 1
    sget-object p0, Lqg1;->cc:Lj11;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract c(Landroid/os/Looper;Lxf4;)V
.end method

.method public abstract d(Llg1;Landroidx/media3/common/b;)Lgg1;
.end method

.method public abstract e(Landroidx/media3/common/b;)I
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
