.class public final Lzc9;
.super Lyo9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lwb9;


# direct methods
.method public constructor <init>(Lwb9;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc9;->e:Lwb9;

    .line 5
    .line 6
    iput-object p2, p0, Lzc9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzc9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzc9;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzc9;->e:Lwb9;

    .line 2
    .line 3
    iget-object v0, v0, Lwb9;->a:Lpp9;

    .line 4
    .line 5
    iget-object v1, p0, Lzc9;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lzc9;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p0, p0, Lzc9;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v3, v2, p0, v1}, Lpp9;->i(Lpp9;Ljava/lang/String;ZZLjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
