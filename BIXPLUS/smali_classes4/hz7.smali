.class public final Lhz7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhe2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkt8;Ljava/lang/String;Lc78;Lhe2;Lss3;Lxt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lhz7;->a:Lhe2;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    return-void
.end method
