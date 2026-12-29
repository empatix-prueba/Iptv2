.class public final Lfw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/iab/mraid/MraidPlacementType;

.field public b:Lio/bidmachine/iab/CacheControl;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Liw3;

.field public f:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

.field public g:Lio/bidmachine/iab/utils/IabElementStyle;

.field public h:Lio/bidmachine/iab/utils/IabElementStyle;

.field public i:Lio/bidmachine/iab/utils/IabElementStyle;

.field public j:Lio/bidmachine/iab/utils/IabElementStyle;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/mraid/MraidPlacementType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    .line 6
    iput v0, p0, Lfw3;->k:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lfw3;->l:F

    .line 10
    .line 11
    iput v0, p0, Lfw3;->m:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lfw3;->q:Z

    .line 15
    .line 16
    iput-object p1, p0, Lfw3;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 17
    .line 18
    sget-object p1, Lio/bidmachine/iab/CacheControl;->a:Lio/bidmachine/iab/CacheControl;

    .line 19
    .line 20
    iput-object p1, p0, Lfw3;->b:Lio/bidmachine/iab/CacheControl;

    .line 21
    .line 22
    const-string p1, "https://localhost"

    .line 23
    .line 24
    iput-object p1, p0, Lfw3;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
