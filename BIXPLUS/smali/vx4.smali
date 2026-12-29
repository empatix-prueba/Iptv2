.class public Lvx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "username"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "install_id"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "session_id"
    .end annotation
.end field

.field private final d:I
    .annotation runtime Lwg5;
        value = "elapsed_foreground_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvx4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvx4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lvx4;->d:I

    .line 11
    .line 12
    return-void
.end method
