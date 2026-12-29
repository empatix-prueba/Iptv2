.class public final Lng6;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxh3;

.field public final synthetic d:Lpg6;


# direct methods
.method public constructor <init>(Lpg6;Landroid/content/Context;Ljava/lang/String;Lxh3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng6;->d:Lpg6;

    .line 2
    .line 3
    iput-object p2, p0, Lng6;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lng6;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lng6;->c:Lxh3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lng6;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lng6;->c:Lxh3;

    .line 4
    .line 5
    iget-object v2, p0, Lng6;->d:Lpg6;

    .line 6
    .line 7
    iget-object p0, p0, Lng6;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Lpg6;->i(Landroid/content/Context;Ljava/lang/String;Lxh3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
