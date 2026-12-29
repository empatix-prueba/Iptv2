.class public final Lr11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lr11;->a:Landroid/content/Context;

    .line 25
    sget-object p1, Lnk;->f:Lnk;

    iput-object p1, p0, Lr11;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzi6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lr11;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lr11;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lr11;->f:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lly5;->a:Lly5;

    .line 19
    .line 20
    iput-object p1, p0, Lr11;->g:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method
