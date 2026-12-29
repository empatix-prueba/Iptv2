.class public final Lga9;
.super Lyo9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lpp9;


# direct methods
.method public constructor <init>(Lpp9;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga9;->d:Lpp9;

    .line 5
    .line 6
    iput-object p2, p0, Lga9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lga9;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lga9;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lga9;->d:Lpp9;

    .line 5
    .line 6
    iget-object p0, p0, Lga9;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, p0, v1, v1, v0}, Lpp9;->i(Lpp9;Ljava/lang/String;ZZLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
