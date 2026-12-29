.class public final Lio/bidmachine/DataRestrictionsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqz0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000fR\u0014\u0010\u0017\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u000fR\u0014\u0010\u0019\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u000fR\u0014\u0010\u001b\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u000fR\u0014\u0010\u001d\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u000fR\u0014\u0010\u001f\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u000fR\u0014\u0010!\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lio/bidmachine/DataRestrictionsImpl;",
        "Lqz0;",
        "Lio/bidmachine/internal/k;",
        "privacyGroupRestrictions",
        "Lm;",
        "publisherPrivacySettings",
        "Lio/bidmachine/internal/i;",
        "platformPrivacySettings",
        "<init>",
        "(Lio/bidmachine/internal/k;Lm;Lio/bidmachine/internal/i;)V",
        "Lio/bidmachine/internal/k;",
        "Lm;",
        "Lio/bidmachine/internal/i;",
        "",
        "isUserInGdprScope",
        "()Z",
        "isUserHasConsent",
        "isUserAgeRestricted",
        "",
        "getUsPrivacyString",
        "()Ljava/lang/String;",
        "usPrivacyString",
        "isUserInCcpaScope",
        "isUserHasCcpaConsent",
        "getHasAdIdsPermission",
        "hasAdIdsPermission",
        "getHasNetworkPermission",
        "hasNetworkPermission",
        "getHasPreciseLocationPermission",
        "hasPreciseLocationPermission",
        "getHasDeviceInfoPermission",
        "hasDeviceInfoPermission",
        "getHasDemographicsPermission",
        "hasDemographicsPermission",
        "bidmachine-android-sdk_ba_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final platformPrivacySettings:Lio/bidmachine/internal/i;

.field private final privacyGroupRestrictions:Lio/bidmachine/internal/k;

.field private final publisherPrivacySettings:Lm;


# direct methods
.method public constructor <init>(Lio/bidmachine/internal/k;Lm;Lio/bidmachine/internal/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/bidmachine/DataRestrictionsImpl;->privacyGroupRestrictions:Lio/bidmachine/internal/k;

    .line 14
    .line 15
    iput-object p2, p0, Lio/bidmachine/DataRestrictionsImpl;->publisherPrivacySettings:Lm;

    .line 16
    .line 17
    iput-object p3, p0, Lio/bidmachine/DataRestrictionsImpl;->platformPrivacySettings:Lio/bidmachine/internal/i;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getHasAdIdsPermission()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->privacyGroupRestrictions:Lio/bidmachine/internal/k;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 4
    .line 5
    sget-object v0, Lio/bidmachine/internal/w$b;->c:Lio/bidmachine/internal/w$b;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getHasDemographicsPermission()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->privacyGroupRestrictions:Lio/bidmachine/internal/k;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/internal/k;->e:Lio/bidmachine/internal/w$b;

    .line 4
    .line 5
    sget-object v0, Lio/bidmachine/internal/w$b;->c:Lio/bidmachine/internal/w$b;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getHasDeviceInfoPermission()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->privacyGroupRestrictions:Lio/bidmachine/internal/k;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/internal/k;->d:Lio/bidmachine/internal/w$b;

    .line 4
    .line 5
    sget-object v0, Lio/bidmachine/internal/w$b;->c:Lio/bidmachine/internal/w$b;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getHasNetworkPermission()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->privacyGroupRestrictions:Lio/bidmachine/internal/k;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/internal/k;->b:Lio/bidmachine/internal/w$b;

    .line 4
    .line 5
    sget-object v0, Lio/bidmachine/internal/w$b;->c:Lio/bidmachine/internal/w$b;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getHasPreciseLocationPermission()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->privacyGroupRestrictions:Lio/bidmachine/internal/k;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/internal/k;->c:Lio/bidmachine/internal/w$b;

    .line 4
    .line 5
    sget-object v0, Lio/bidmachine/internal/w$b;->c:Lio/bidmachine/internal/w$b;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getUsPrivacyString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/DataRestrictionsImpl;->publisherPrivacySettings:Lm;

    .line 2
    .line 3
    iget-object v0, v0, Lm;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->platformPrivacySettings:Lio/bidmachine/internal/i;

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/internal/i;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object v0
.end method

.method public isUserAgeRestricted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->publisherPrivacySettings:Lm;

    .line 2
    .line 3
    iget-object p0, p0, Lm;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isUserHasCcpaConsent()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/DataRestrictionsImpl;->getUsPrivacyString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x31

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/16 v1, 0x4e

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {p0, v1, v2}, Lma6;->xx(CCZ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    return v0
.end method

.method public isUserHasConsent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/DataRestrictionsImpl;->publisherPrivacySettings:Lm;

    .line 2
    .line 3
    iget-object v0, v0, Lm;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->platformPrivacySettings:Lio/bidmachine/internal/i;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/internal/i;->h:Lx03;

    .line 15
    .line 16
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ld54;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-boolean p0, p0, Ld54;->a:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public isUserInCcpaScope()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/DataRestrictionsImpl;->getUsPrivacyString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x31

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const-string v1, "---"

    .line 24
    .line 25
    invoke-static {p0, v1, v0}, Lgu5;->l0Il(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    return v0
.end method

.method public isUserInGdprScope()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/DataRestrictionsImpl;->publisherPrivacySettings:Lm;

    .line 2
    .line 3
    iget-object v0, v0, Lm;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lio/bidmachine/DataRestrictionsImpl;->platformPrivacySettings:Lio/bidmachine/internal/i;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/internal/i;->d:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method
