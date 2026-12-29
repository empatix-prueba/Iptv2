.class public final Lb89;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Ls79;


# direct methods
.method public constructor <init>(Ls79;Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb89;->d:Ls79;

    .line 5
    .line 6
    iput-object p2, p0, Lb89;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lb89;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyl9;->aa()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lb89;->d:Ls79;

    .line 10
    .line 11
    iput-object v0, v1, Ls79;->i:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Lo89;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lo89;-><init>(Lb89;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lb89;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lb89;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v0}, Ls79;->h(Landroid/content/Context;Ljava/util/LinkedHashMap;Lo89;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Le77;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Le77;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lyl9;->O:Landroid/os/Handler;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    new-instance v2, Lsn9;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lsn9;-><init>(Lyl9;Lur9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
