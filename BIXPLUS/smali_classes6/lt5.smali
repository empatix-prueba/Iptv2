.class public abstract Llt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Llt5;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lu31;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Lu31;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llt5;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lhe2;

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v0, v1}, Lhe2;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Llt5;->n:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lu31;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {p1, v0}, Lu31;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Llt5;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Lhe2;

    .line 40
    .line 41
    const/16 v0, 0x19

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p1, v0, v1}, Lhe2;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Llt5;->n:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lu31;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p1, v0}, Lu31;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Llt5;->j:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p1, Lxi2;

    .line 62
    .line 63
    const/16 v0, 0xe

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lxi2;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Llt5;->n:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget v0, p0, Llt5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Llt5;->d:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p1, p0, Llt5;->d:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract b(Lva4;)J
.end method

.method public abstract c(Lwa4;)J
.end method

.method public abstract d(Lva4;JLhe2;)Z
.end method

.method public abstract e(Lwa4;JLxi2;)Z
.end method

.method public f(Z)V
    .locals 4

    .line 1
    iget v0, p0, Llt5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lxi2;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {p1, v2}, Lxi2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llt5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-wide v0, p0, Llt5;->c:J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Llt5;->e:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Llt5;->e:I

    .line 27
    .line 28
    :goto_0
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    iput-wide v2, p0, Llt5;->b:J

    .line 31
    .line 32
    iput-wide v0, p0, Llt5;->d:J

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lhe2;

    .line 40
    .line 41
    const/16 v2, 0xf

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {p1, v2, v3}, Lhe2;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Llt5;->n:Ljava/lang/Object;

    .line 48
    .line 49
    iput-wide v0, p0, Llt5;->c:J

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Llt5;->e:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    iput p1, p0, Llt5;->e:I

    .line 57
    .line 58
    :goto_1
    const-wide/16 v2, -0x1

    .line 59
    .line 60
    iput-wide v2, p0, Llt5;->b:J

    .line 61
    .line 62
    iput-wide v0, p0, Llt5;->d:J

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lhe2;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v2, v3}, Lhe2;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llt5;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide v0, p0, Llt5;->c:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput p1, p0, Llt5;->e:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Llt5;->b:J

    .line 26
    .line 27
    iput-wide v0, p0, Llt5;->d:J

    .line 28
    .line 29
    return-void
.end method

.method public abstract h(Lcom/google/android/gms/internal/ads/zzeu;)J
.end method

.method public abstract i(Lcom/google/android/gms/internal/ads/zzeu;JLhe2;)Z
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llt5;->d:J

    .line 2
    .line 3
    return-void
.end method
