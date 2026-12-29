.class public final Ld39;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lk19;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:La39;


# direct methods
.method public constructor <init>(La39;Lk19;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld39;->d:La39;

    .line 5
    .line 6
    iput-object p2, p0, Ld39;->b:Lk19;

    .line 7
    .line 8
    iput-object p3, p0, Ld39;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld39;->d:La39;

    .line 2
    .line 3
    iget-object v0, v0, La39;->a:Lm19;

    .line 4
    .line 5
    iget-object v1, p0, Ld39;->b:Lk19;

    .line 6
    .line 7
    iget-object p0, p0, Ld39;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lm19;->a(Lk19;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
