.class public final synthetic Lcom/google/android/gms/internal/cast/zzbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzbm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbg;->a:Lcom/google/android/gms/internal/cast/zzbm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbm;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    new-instance v0, Lso7;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzbg;->a:Lcom/google/android/gms/internal/cast/zzbm;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzbm;->f:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/android/gms/cast/framework/SessionManager;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
