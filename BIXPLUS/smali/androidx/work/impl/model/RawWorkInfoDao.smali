.class public interface abstract Landroidx/work/impl/model/RawWorkInfoDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000e\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/work/impl/model/RawWorkInfoDao;",
        "",
        "Ltx5;",
        "query",
        "",
        "Lhv6;",
        "getWorkInfoPojos",
        "(Ltx5;)Ljava/util/List;",
        "Landroidx/lifecycle/c;",
        "getWorkInfoPojosLiveData",
        "(Ltx5;)Landroidx/lifecycle/c;",
        "Lfz1;",
        "getWorkInfoPojosFlow",
        "(Ltx5;)Lfz1;",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getWorkInfoPojos(Ltx5;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx5;",
            ")",
            "Ljava/util/List<",
            "Lhv6;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWorkInfoPojosFlow(Ltx5;)Lfz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx5;",
            ")",
            "Lfz1;"
        }
    .end annotation
.end method

.method public abstract getWorkInfoPojosLiveData(Ltx5;)Landroidx/lifecycle/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx5;",
            ")",
            "Landroidx/lifecycle/c;"
        }
    .end annotation
.end method
