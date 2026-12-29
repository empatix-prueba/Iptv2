.class public final Lx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public static a(ZZIIII)Lx1;
    .locals 2

    .line 1
    new-instance v0, Lx1;

    .line 2
    .line 3
    move v1, p4

    .line 4
    move p4, p0

    .line 5
    move p0, p2

    .line 6
    move p2, v1

    .line 7
    move v1, p5

    .line 8
    move p5, p1

    .line 9
    move p1, p3

    .line 10
    move p3, v1

    .line 11
    invoke-static/range {p0 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lx1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
