.class public final synthetic Lu70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/CastRemoteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CastRemoteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70;->a:Lcom/bixmax/global/CastRemoteActivity;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    sget v0, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 2
    .line 3
    iget-object p0, p0, Lu70;->a:Lcom/bixmax/global/CastRemoteActivity;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->S:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 16
    .line 17
    :cond_0
    cmp-long p1, p3, v1

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    iput-wide p3, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->kk()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->O()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
