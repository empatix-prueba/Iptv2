.class public final synthetic Lcom/google/android/gms/cast/zzbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbm;->a:Lcom/google/android/gms/cast/b;

    iput p2, p0, Lcom/google/android/gms/cast/zzbm;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbm;->a:Lcom/google/android/gms/cast/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbt;->t:Ljn8;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/gms/cast/zzbm;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljn8;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
