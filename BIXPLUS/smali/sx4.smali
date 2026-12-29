.class public Lsx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "install_id"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "app_version"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "platform"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsx4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsx4;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
