.class public final Lv70;
.super Lcom/google/android/gms/cast/Cast$Listener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bixmax/global/CastRemoteActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/CastRemoteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv70;->a:Lcom/bixmax/global/CastRemoteActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lv70;->a:Lcom/bixmax/global/CastRemoteActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lq70;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lq70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
