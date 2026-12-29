.class public final Lt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Lv;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final synthetic e:Lu;


# direct methods
.method public constructor <init>(Lu;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt;->e:Lu;

    .line 5
    .line 6
    iput-object p2, p0, Lt;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lt;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lt;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lt;->b:Lv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt;->e:Lu;

    .line 2
    .line 3
    iget-object v1, v0, Lu;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, v0, Lu;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lt;->b:Lv;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lt;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ls;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, p0}, Ls;->a(Lt;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ls;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ls;->a(Lt;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Ls;->d:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
