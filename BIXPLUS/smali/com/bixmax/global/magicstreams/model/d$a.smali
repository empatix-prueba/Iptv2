.class public final Lcom/bixmax/global/magicstreams/model/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bixmax/global/magicstreams/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I
    .annotation runtime Lwg5;
        value = "limit_per_category"
    .end annotation
.end field

.field public b:I
    .annotation runtime Lwg5;
        value = "section_count"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "sections"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/model/d$a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bixmax/global/magicstreams/model/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bixmax/global/magicstreams/model/d$a;->c:Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method
