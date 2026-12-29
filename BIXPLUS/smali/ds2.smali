.class public final Lds2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStreamReader;

.field public final b:[C

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/io/InputStreamReader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4000

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lds2;->b:[C

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lds2;->f:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iput-object p1, p0, Lds2;->a:Ljava/io/InputStreamReader;

    .line 20
    .line 21
    return-void
.end method
