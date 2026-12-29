.class public final synthetic Lzj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcl7;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcl7;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lzj7;->a:I

    iput-object p1, p0, Lzj7;->b:Lcl7;

    iput-wide p2, p0, Lzj7;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lzj7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzj7;->b:Lcl7;

    .line 4
    .line 5
    iget-wide v2, p0, Lzj7;->c:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {v2, v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/ss;->c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1}, Lhh7;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 22
    .line 23
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/w;->aa(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {v2, v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/ss;->c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1}, Lhh7;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 41
    .line 42
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/w;->z(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v2, v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/ss;->c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1}, Lhh7;->b()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 60
    .line 61
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/w;->I(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v2, v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/ss;->c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1}, Lhh7;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 79
    .line 80
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/w;->O(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
