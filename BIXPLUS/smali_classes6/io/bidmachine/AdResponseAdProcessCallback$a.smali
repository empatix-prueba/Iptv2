.class final Lio/bidmachine/AdResponseAdProcessCallback$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Le42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/AdResponseAdProcessCallback;->processClickVerified(Lio/bidmachine/util/SystemComponent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/util/SystemComponent;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/SystemComponent;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback$a;->a:Lio/bidmachine/util/SystemComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback$a;->a:Lio/bidmachine/util/SystemComponent;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processClickVerified(Lio/bidmachine/util/SystemComponent;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    return-object p0
.end method
