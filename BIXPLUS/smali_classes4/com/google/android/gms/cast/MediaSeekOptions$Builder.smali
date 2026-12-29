.class public Lcom/google/android/gms/cast/MediaSeekOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/MediaSeekOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/MediaSeekOptions;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/MediaSeekOptions;

    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    iget v3, p0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->b:I

    iget-boolean p0, p0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->c:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/gms/cast/MediaSeekOptions;-><init>(JIZ)V

    return-object v0
.end method
