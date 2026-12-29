.class public final Ls76;
.super Lr76;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgi;

.field public final synthetic b:Lt76;


# direct methods
.method public constructor <init>(Lt76;Lgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls76;->b:Lt76;

    .line 5
    .line 6
    iput-object p2, p0, Ls76;->a:Lgi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lq76;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls76;->b:Lt76;

    .line 2
    .line 3
    iget-object v0, v0, Lt76;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Ls76;->a:Lgi;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lq76;->aa(Ln76;)Lq76;

    .line 17
    .line 18
    .line 19
    return-void
.end method
