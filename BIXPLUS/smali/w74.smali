.class public final Lw74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lv74;

.field public static final c:Lv74;


# instance fields
.field public final a:Lb60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv74;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lv74;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw74;->b:Lv74;

    .line 8
    .line 9
    new-instance v0, Lv74;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lv74;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw74;->c:Lv74;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lfx3;Lb60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw74;->a:Lb60;

    .line 5
    .line 6
    return-void
.end method
