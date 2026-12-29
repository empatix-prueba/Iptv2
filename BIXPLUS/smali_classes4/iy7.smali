.class public final Liy7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loy7;

.field public final b:Ldq3;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loy7;

    .line 5
    .line 6
    invoke-direct {v0}, Loy7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liy7;->a:Loy7;

    .line 10
    .line 11
    new-instance v1, Ldq3;

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Liy7;->b:Ldq3;

    .line 19
    .line 20
    return-void
.end method
