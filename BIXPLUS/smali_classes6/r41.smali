.class public final Lr41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr41;->a:I

    iput-object p1, p0, Lr41;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, Lr41;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr41;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzwl;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lmw8;

    .line 11
    .line 12
    invoke-interface {p0, p2}, Lmw8;->zza(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-interface {p0, p1}, Lmw8;->zza(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p2, p0

    .line 21
    return p2

    .line 22
    :pswitch_0
    check-cast p0, Lyl3;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lyl3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p1, Lia5;

    .line 32
    .line 33
    iget-object p0, p1, Lia5;->a:Ljava/lang/String;

    .line 34
    .line 35
    check-cast p2, Lia5;

    .line 36
    .line 37
    iget-object p1, p2, Lia5;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lzt;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    return p0

    .line 44
    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    .line 45
    .line 46
    check-cast p2, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 51
    .line 52
    const-string v1, "width"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 61
    .line 62
    const-string v2, "height"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    mul-int/2addr p1, v0

    .line 69
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    mul-int/2addr p2, v0

    .line 86
    check-cast p0, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;

    .line 87
    .line 88
    invoke-static {p0}, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;->a(Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sub-int/2addr p1, v0

    .line 93
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p0}, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;->a(Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    sub-int/2addr p2, p0

    .line 102
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string v0, "DefaultMediaPicker"

    .line 119
    .line 120
    const-string v1, "AreaComparator: obj1 - %d, obj2 - %d"

    .line 121
    .line 122
    invoke-static {v0, v1, p2}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-ge p1, p0, :cond_1

    .line 126
    .line 127
    const/4 p0, -0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    if-le p1, p0, :cond_2

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/4 p0, 0x0

    .line 134
    :goto_1
    return p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
