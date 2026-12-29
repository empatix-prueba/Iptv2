.class public final Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final errorCode:I

.field public final format:Lio/bidmachine/media3/common/b;

.field public final isRecoverable:Z


# direct methods
.method public constructor <init>(ILio/bidmachine/media3/common/b;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    .line 11
    .line 12
    iput p1, p0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;->errorCode:I

    .line 13
    .line 14
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$WriteException;->format:Lio/bidmachine/media3/common/b;

    .line 15
    .line 16
    return-void
.end method
