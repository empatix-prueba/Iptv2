.class public final synthetic Ls28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp8;


# static fields
.field public static final synthetic a:Ls28;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls28;

    .line 2
    .line 3
    invoke-direct {v0}, Ls28;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls28;->a:Ls28;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 2
    .line 3
    sget-object p0, Lp28;->a:Lp28;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->g(Llp8;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->d(Ljava/io/Serializable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0
.end method
