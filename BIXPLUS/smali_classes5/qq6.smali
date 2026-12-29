.class public final Lqq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Cloneable;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnn;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lqq6;->e:Ljava/lang/Cloneable;

    return-void
.end method

.method public synthetic constructor <init>(IIIIII[B)V
    .locals 0

    .line 1
    iput p2, p0, Lqq6;->a:I

    iput p3, p0, Lqq6;->b:I

    iput p4, p0, Lqq6;->c:I

    iput p5, p0, Lqq6;->d:I

    iput-object p7, p0, Lqq6;->e:Ljava/lang/Cloneable;

    iput p6, p0, Lqq6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
