.class public final Lv57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/ExpirationHandler$Listener;


# instance fields
.field public final a:Lio/bidmachine/AdResponseAdProcessCallback;


# direct methods
.method public constructor <init>(Lio/bidmachine/AdResponseAdProcessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv57;->a:Lio/bidmachine/AdResponseAdProcessCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onExpired()V
    .locals 4

    .line 1
    new-instance v0, Lut;

    .line 2
    .line 3
    sget-object v1, Lut;->f:Lut;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, "Creative loading timeout reached"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lv57;->a:Lio/bidmachine/AdResponseAdProcessCallback;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
