.class public final La19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz09;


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
    iput-object p1, p0, La19;->e:Lnt9;

    .line 5
    .line 6
    iput-object p2, p0, La19;->a:Lnn9;

    .line 7
    .line 8
    iput-object p3, p0, La19;->b:Lbg9;

    .line 9
    .line 10
    iput-object p4, p0, La19;->c:Lpp9;

    .line 11
    .line 12
    iput-object p5, p0, La19;->d:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lx09;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, La19;->e:Lnt9;

    .line 14
    .line 15
    iget-object p3, p0, La19;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p2, p3, p1}, Lnt9;->l0Il(Lnt9;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, La19;->a:Lnn9;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, La19;->b:Lbg9;

    .line 27
    .line 28
    iget-object p4, p3, Lbg9;->c:Lbg9;

    .line 29
    .line 30
    iget-object p0, p0, La19;->c:Lpp9;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p4, p0, p1}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Len6;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
