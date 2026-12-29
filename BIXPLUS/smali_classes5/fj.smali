.class public final Lfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfj;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfj;->b:I

    iput-object p2, p0, Lfj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfj;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfj;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfj;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgj;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfj;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfj;->d:Ljava/lang/Object;

    iput p4, p0, Lfj;->b:I

    iput-object p5, p0, Lfj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lll8;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/zzxf;Lcom/google/android/gms/internal/ads/zzxk;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfj;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfj;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfj;->f:Ljava/lang/Object;

    iput p5, p0, Lfj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lum7;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lfj;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lfj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfj;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfj;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lfj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfj;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lfj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lfj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lfj;->f:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v0

    .line 28
    check-cast v8, Lcom/google/android/gms/internal/ads/zzxo;

    .line 29
    .line 30
    check-cast v3, Lll8;

    .line 31
    .line 32
    iget-object v0, v3, Lll8;->b:Lxp3;

    .line 33
    .line 34
    iget-object v0, v0, Lxp3;->k:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Lcom/google/android/gms/internal/ads/zznq;

    .line 38
    .line 39
    move-object v9, v2

    .line 40
    check-cast v9, Lcom/google/android/gms/internal/ads/zzxf;

    .line 41
    .line 42
    move-object v10, v5

    .line 43
    check-cast v10, Lcom/google/android/gms/internal/ads/zzxk;

    .line 44
    .line 45
    iget v11, p0, Lfj;->b:I

    .line 46
    .line 47
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzxz;->c(ILcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzxf;Lcom/google/android/gms/internal/ads/zzxk;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast v3, Lum7;

    .line 52
    .line 53
    move-object v9, v4

    .line 54
    check-cast v9, Ljava/lang/Exception;

    .line 55
    .line 56
    move-object v10, v2

    .line 57
    check-cast v10, [B

    .line 58
    .line 59
    move-object v11, v5

    .line 60
    check-cast v11, Ljava/util/Map;

    .line 61
    .line 62
    iget-object v0, v3, Lum7;->d:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Ltj8;

    .line 66
    .line 67
    iget-object v0, v3, Lum7;->g:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    iget v8, p0, Lfj;->b:I

    .line 73
    .line 74
    invoke-interface/range {v6 .. v11}, Ltj8;->d(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_0
    :pswitch_1
    iget v0, p0, Lfj;->b:I

    .line 79
    .line 80
    if-ge v1, v0, :cond_0

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    check-cast v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/view/View;

    .line 90
    .line 91
    move-object v6, v4

    .line 92
    check-cast v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    sget-object v7, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    invoke-static {v0, v6}, Lkk6;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    check-cast v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/View;

    .line 113
    .line 114
    move-object v6, v5

    .line 115
    check-cast v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v6}, Lkk6;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    return-void

    .line 130
    :pswitch_2
    new-instance v0, Lej;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lej;-><init>(Lfj;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lma6;->kk(Lb30;)Lic1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v5, Lgj;

    .line 140
    .line 141
    iget-object v2, v5, Lgj;->c:Lub;

    .line 142
    .line 143
    new-instance v3, Lhc8;

    .line 144
    .line 145
    const/4 v4, 0x3

    .line 146
    invoke-direct {v3, p0, v0, v1, v4}, Lhc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lub;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
