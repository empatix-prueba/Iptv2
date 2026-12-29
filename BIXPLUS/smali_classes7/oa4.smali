.class public final Loa4;
.super Ljava/lang/Object;

# interfaces
.implements Lac0;


# instance fields
.field public final a:[B

.field public final b:Lac0;


# direct methods
.method public constructor <init>(Lac0;[B)V
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Loa4;->a:[B

    .line 8
    .line 9
    iput-object p1, p0, Loa4;->b:Lac0;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p2, p0, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
