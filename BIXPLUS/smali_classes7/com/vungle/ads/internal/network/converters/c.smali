.class public final Lcom/vungle/ads/internal/network/converters/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Le42;


# static fields
.field public static final a:Lcom/vungle/ads/internal/network/converters/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/network/converters/c;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/converters/c;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/converters/c;->a:Lcom/vungle/ads/internal/network/converters/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Leu2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, p1, Leu2;->c:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Leu2;->a:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, Leu2;->b:Z

    .line 13
    .line 14
    iput-boolean p0, p1, Leu2;->k:Z

    .line 15
    .line 16
    sget-object p0, Lzc6;->a:Lzc6;

    .line 17
    .line 18
    return-object p0
.end method
