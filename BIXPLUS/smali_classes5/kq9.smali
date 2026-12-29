.class public final Lkq9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lip9;


# direct methods
.method public constructor <init>(Lip9;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq9;->c:Lip9;

    .line 5
    .line 6
    iput-object p2, p0, Lkq9;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkq9;->c:Lip9;

    .line 2
    .line 3
    iget-object p0, p0, Lkq9;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lip9;->y(Lip9;Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lip9;->h:Lb29;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lb29;->onActivityPaused(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
