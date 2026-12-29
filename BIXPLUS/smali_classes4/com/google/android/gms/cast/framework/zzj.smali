.class public final synthetic Lcom/google/android/gms/cast/framework/zzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lnk8;


# direct methods
.method public synthetic constructor <init>(Lnk8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzj;->a:Lnk8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/zzj;->a:Lnk8;

    .line 2
    .line 3
    iget-object p0, p0, Lnk8;->a:Lcom/google/android/gms/cast/framework/CastSession;

    .line 4
    .line 5
    const-string v0, "launchApplication"

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/cast/framework/CastSession;->o(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
