.class public final Lw09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr9;


# instance fields
.field public final synthetic a:Lnn9;

.field public final synthetic b:Lbg9;

.field public final synthetic c:Lpp9;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lnt9;


# direct methods
.method public constructor <init>(Lnt9;Lnn9;Lbg9;Lpp9;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw09;->e:Lnt9;

    .line 5
    .line 6
    iput-object p2, p0, Lw09;->a:Lnn9;

    .line 7
    .line 8
    iput-object p3, p0, Lw09;->b:Lbg9;

    .line 9
    .line 10
    iput-object p4, p0, Lw09;->c:Lpp9;

    .line 11
    .line 12
    iput-object p5, p0, Lw09;->d:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lgr9;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw09;->d:Ljava/util/List;

    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lw09;->e:Lnt9;

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Lnt9;->l0Il(Lnt9;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lw09;->a:Lnn9;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw09;->b:Lbg9;

    .line 19
    .line 20
    iget-object v1, v0, Lbg9;->c:Lbg9;

    .line 21
    .line 22
    iget-object p0, p0, Lw09;->c:Lpp9;

    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, p0, p1}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 25
    .line 26
    .line 27
    return-void
.end method
