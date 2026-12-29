.class public final Lt17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Lio/bidmachine/rendering/internal/animation/a;

.field public final b:Lc42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/rendering/model/EventType;->d:Lio/bidmachine/rendering/model/EventType;

    .line 2
    .line 3
    invoke-static {v0}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt17;->c:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/rendering/internal/animation/a;Lc42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt17;->a:Lio/bidmachine/rendering/internal/animation/a;

    .line 5
    .line 6
    iput-object p2, p0, Lt17;->b:Lc42;

    .line 7
    .line 8
    return-void
.end method
