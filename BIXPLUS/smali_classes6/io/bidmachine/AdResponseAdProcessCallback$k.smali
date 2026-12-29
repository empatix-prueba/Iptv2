.class final Lio/bidmachine/AdResponseAdProcessCallback$k;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Le42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/AdResponseAdProcessCallback;->processShown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/AdResponseAdProcessCallback;


# direct methods
.method public constructor <init>(Lio/bidmachine/AdResponseAdProcessCallback;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback$k;->a:Lio/bidmachine/AdResponseAdProcessCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/AdResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback$k;->a:Lio/bidmachine/AdResponseAdProcessCallback;

    .line 7
    .line 8
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->access$getTrackedEvents$p(Lio/bidmachine/AdResponseAdProcessCallback;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lio/bidmachine/TrackEventType;->Show:Lio/bidmachine/TrackEventType;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {p1, v0, p0}, Lio/bidmachine/AdResponse;->eventFinish(Lio/bidmachine/TrackEventType;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 25
    .line 26
    return-object p0
.end method
