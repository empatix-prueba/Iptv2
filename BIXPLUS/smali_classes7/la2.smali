.class public final Lla2;
.super Ljava/lang/Object;

# interfaces
.implements Lac0;


# static fields
.field public static final b:Lla2;

.field public static final c:Lla2;

.field public static final d:Lla2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla2;

    .line 2
    .line 3
    const-string v1, "hqc-128"

    .line 4
    .line 5
    const/16 v2, 0x180

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lla2;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lla2;->b:Lla2;

    .line 11
    .line 12
    new-instance v0, Lla2;

    .line 13
    .line 14
    const-string v1, "hqc-192"

    .line 15
    .line 16
    const/16 v2, 0x280

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lla2;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lla2;->c:Lla2;

    .line 22
    .line 23
    new-instance v0, Lla2;

    .line 24
    .line 25
    const-string v1, "hqc-256"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lla2;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lla2;->d:Lla2;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla2;->a:Ljava/lang/String;

    .line 5
    .line 6
    div-int/lit16 p2, p2, 0x80

    .line 7
    .line 8
    int-to-double p0, p2

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    return-void
.end method
