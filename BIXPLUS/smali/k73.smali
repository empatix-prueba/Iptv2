.class public final Lk73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:La01;

.field public c:J

.field public d:Landroid/net/Uri;

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(JLa01;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lk73;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lk73;->b:La01;

    .line 7
    .line 8
    iget-object p1, p3, La01;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p1, p0, Lk73;->d:Landroid/net/Uri;

    .line 11
    .line 12
    iput-wide p4, p0, Lk73;->c:J

    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lk73;->e:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method
