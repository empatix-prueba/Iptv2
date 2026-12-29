.class public final Lfa2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:Z

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfa2;->a:I

    iput-object p1, p0, Lfa2;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfa2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v3, v0, Lfa2;->l:J

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v1, v3, v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-wide v1, v0, Lfa2;->b:J

    .line 20
    .line 21
    iget-wide v5, v0, Lfa2;->k:J

    .line 22
    .line 23
    cmp-long v7, v1, v5

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v6, v5

    .line 29
    iget-boolean v5, v0, Lfa2;->m:Z

    .line 30
    .line 31
    sub-long/2addr v1, v6

    .line 32
    long-to-int v6, v1

    .line 33
    iget-object v0, v0, Lfa2;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lh66;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move/from16 v7, p1

    .line 40
    .line 41
    invoke-interface/range {v2 .. v8}, Lh66;->a(JIIILf66;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-wide v10, v0, Lfa2;->l:J

    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v1, v10, v1

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-wide v1, v0, Lfa2;->b:J

    .line 57
    .line 58
    iget-wide v3, v0, Lfa2;->k:J

    .line 59
    .line 60
    cmp-long v5, v1, v3

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-boolean v12, v0, Lfa2;->m:Z

    .line 66
    .line 67
    sub-long/2addr v1, v3

    .line 68
    long-to-int v13, v1

    .line 69
    iget-object v0, v0, Lfa2;->n:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Lg66;

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    move/from16 v14, p1

    .line 76
    .line 77
    invoke-interface/range {v9 .. v15}, Lg66;->d(JIIILe66;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lfa2;->l:J

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v3, p0, Lfa2;->b:J

    .line 13
    .line 14
    iget-wide v5, p0, Lfa2;->k:J

    .line 15
    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v7, v3

    .line 22
    iget-boolean v3, p0, Lfa2;->m:Z

    .line 23
    .line 24
    iget-object p0, p0, Lfa2;->n:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaht;

    .line 28
    .line 29
    sub-long v4, v7, v5

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    const/4 v6, 0x0

    .line 33
    move v5, p1

    .line 34
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
