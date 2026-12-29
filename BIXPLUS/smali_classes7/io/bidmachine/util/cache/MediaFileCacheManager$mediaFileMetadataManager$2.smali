.class final Lio/bidmachine/util/cache/MediaFileCacheManager$mediaFileMetadataManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lc42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lio/bidmachine/util/cache/b;",
        "invoke",
        "()Lio/bidmachine/util/cache/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/util/cache/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/cache/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$mediaFileMetadataManager$2;->this$0:Lio/bidmachine/util/cache/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/util/cache/b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$mediaFileMetadataManager$2;->this$0:Lio/bidmachine/util/cache/a;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/util/cache/a;->d:Lio/bidmachine/util/a;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/util/cache/a;->e:Lsf6;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lio/bidmachine/util/cache/b;-><init>(Lio/bidmachine/util/a;Lsf6;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
