.class public Lux4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation runtime Lwg5;
        value = "accepted_seconds"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lwg5;
        value = "total_valid_usage_seconds"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "referral_status"
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lwg5;
        value = "reward_granted_to_referrer"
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
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lux4;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lux4;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lux4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lux4;->d:Z

    .line 2
    .line 3
    return p0
.end method
