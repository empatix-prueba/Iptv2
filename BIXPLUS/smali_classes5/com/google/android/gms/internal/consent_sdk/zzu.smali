.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/zzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsj0;

.field public final synthetic b:Lzk0;

.field public final synthetic c:Lm30;


# direct methods
.method public synthetic constructor <init>(Lsj0;Lzk0;Lm30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->a:Lsj0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->b:Lzk0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->c:Lm30;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->b:Lzk0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzt;-><init>(Lzk0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->a:Lsj0;

    .line 9
    .line 10
    iget-object v2, v1, Lsj0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzu;->c:Lm30;

    .line 18
    .line 19
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 22
    .line 23
    sget-object v0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, v1, Lsj0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzbq;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
