.class public final Li29;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lrq9;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/MotionEvent;

.field public final synthetic e:Ln19;


# direct methods
.method public constructor <init>(Ln19;Lrq9;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li29;->e:Ln19;

    .line 5
    .line 6
    iput-object p2, p0, Li29;->b:Lrq9;

    .line 7
    .line 8
    iput-object p3, p0, Li29;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Li29;->d:Landroid/view/MotionEvent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Li29;->e:Ln19;

    .line 2
    .line 3
    iget-object v0, v0, Ln19;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvq9;

    .line 6
    .line 7
    iget-object v1, p0, Li29;->c:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Li29;->d:Landroid/view/MotionEvent;

    .line 10
    .line 11
    iget-object p0, p0, Li29;->b:Lrq9;

    .line 12
    .line 13
    invoke-interface {v0, p0, v1, v2}, Lvq9;->a(Lrq9;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
