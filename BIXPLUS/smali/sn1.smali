.class public Lsn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private id:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "id"
    .end annotation
.end field

.field private progress:F
    .annotation runtime Lwg5;
        value = "progress"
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
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn1;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()F
    .locals 0

    .line 1
    iget p0, p0, Lsn1;->progress:F

    .line 2
    .line 3
    return p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn1;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lsn1;->progress:F

    .line 2
    .line 3
    return-void
.end method
