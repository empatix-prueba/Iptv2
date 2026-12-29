.class public final Lls7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc78;

.field public final b:Lhe2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkt8;Ljava/lang/String;Lc78;Lhe2;Lss3;Lxt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lls7;->b:Lhe2;

    .line 5
    .line 6
    iput-object p4, p0, Lls7;->a:Lc78;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    invoke-static {p2}, Lcom/google/ads/interactivemedia/v3/internal/l;->h(Ljava/util/concurrent/ExecutorService;)Lkt8;

    .line 19
    .line 20
    .line 21
    return-void
.end method
