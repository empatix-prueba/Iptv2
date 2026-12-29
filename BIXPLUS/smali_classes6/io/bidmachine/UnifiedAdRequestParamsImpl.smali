.class public Lio/bidmachine/UnifiedAdRequestParamsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdRequestParametersType:",
        "Lio/bidmachine/AdRequestParameters;",
        ">",
        "Ljava/lang/Object;",
        "Lrc6;"
    }
.end annotation


# instance fields
.field private final adRequestParameters:Lio/bidmachine/AdRequestParameters;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAdRequestParametersType;"
        }
    .end annotation
.end field

.field private final dataRestrictions:Lqz0;

.field private final targetingInfo:Lc06;


# direct methods
.method public constructor <init>(Lio/bidmachine/AdRequestParameters;Lc06;Lqz0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAdRequestParametersType;",
            "Lc06;",
            "Lqz0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/UnifiedAdRequestParamsImpl;->adRequestParameters:Lio/bidmachine/AdRequestParameters;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/UnifiedAdRequestParamsImpl;->targetingInfo:Lc06;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/UnifiedAdRequestParamsImpl;->dataRestrictions:Lqz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAdRequestParameters()Lio/bidmachine/AdRequestParameters;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAdRequestParametersType;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/UnifiedAdRequestParamsImpl;->adRequestParameters:Lio/bidmachine/AdRequestParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataRestrictions()Lqz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/UnifiedAdRequestParamsImpl;->dataRestrictions:Lqz0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetingInfo()Lc06;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/UnifiedAdRequestParamsImpl;->targetingInfo:Lc06;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTestMode()Z
    .locals 0

    .line 1
    invoke-static {}, Lio/bidmachine/t;->c()Lio/bidmachine/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lio/bidmachine/t;->u:Z

    .line 6
    .line 7
    return p0
.end method
