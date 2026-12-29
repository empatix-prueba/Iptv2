.class public final Lul4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lul4;

.field public static final d:Lul4;


# instance fields
.field public final a:Z

.field public final b:Lio/bidmachine/util/SystemComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lul4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lul4;-><init>(ZLio/bidmachine/util/SystemComponent;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lul4;->c:Lul4;

    .line 9
    .line 10
    new-instance v0, Lul4;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lul4;-><init>(ZLio/bidmachine/util/SystemComponent;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lul4;->d:Lul4;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZLio/bidmachine/util/SystemComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lul4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lul4;->b:Lio/bidmachine/util/SystemComponent;

    .line 7
    .line 8
    return-void
.end method
