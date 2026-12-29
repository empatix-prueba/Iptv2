.class public final Ld64;
.super Luk1;
.source "SourceFile"


# instance fields
.field public final I0:F

.field public final O0:Ldf3;


# direct methods
.method public constructor <init>(Ldf3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld64;->O0:Ldf3;

    .line 5
    .line 6
    iput p2, p0, Ld64;->I0:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(FFFLik5;)V
    .locals 1

    .line 1
    iget v0, p0, Ld64;->I0:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget-object p0, p0, Ld64;->O0:Ldf3;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Ldf3;->d(FFFLik5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
