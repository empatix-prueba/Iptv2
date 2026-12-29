.class public final synthetic Lu58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfs;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfs;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu58;->a:Lcom/google/android/gms/internal/ads/zzfs;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu58;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lu58;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu58;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu58;->a:Lcom/google/android/gms/internal/ads/zzfs;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfs;->a:Lcw7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lu58;->b:Z

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lcw7;->e(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
