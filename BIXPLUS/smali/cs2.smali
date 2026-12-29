.class public final Lcs2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Z

.field public j:Ljava/util/UUID;

.field public k:Ljava/lang/String;

.field public l:Z

.field public final m:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcs2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcs2;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcs2;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcs2;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcs2;->e:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcs2;->h:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcs2;->m:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    return-void
.end method
