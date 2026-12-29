.class public final Lo05;
.super Ln05;
.source "SourceFile"


# instance fields
.field public final c:Ln05;

.field public final d:Lyp3;


# direct methods
.method public constructor <init>(Ln05;Lyp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo05;->c:Ln05;

    .line 5
    .line 6
    iput-object p2, p0, Lo05;->d:Lyp3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo05;->c:Ln05;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln05;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lyp3;
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->d:Lyp3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lv20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->c:Ln05;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln05;->writeTo(Lv20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
