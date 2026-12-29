.class final Lio/bidmachine/AdResponseAdProcessCallback$j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Le42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/AdResponseAdProcessCallback;->processShowFail(Lut;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lut;


# direct methods
.method public constructor <init>(Lut;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback$j;->a:Lut;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback$j;->a:Lut;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    return-object p0
.end method
