.class public final Lio/bidmachine/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwz5;

.field public final b:Ljava/lang/String;

.field public c:Lio/bidmachine/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwz5;

    .line 5
    .line 6
    const-string v1, "AdResponseLoader"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwz5;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/p;->a:Lwz5;

    .line 12
    .line 13
    iput-object p1, p0, Lio/bidmachine/p;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
