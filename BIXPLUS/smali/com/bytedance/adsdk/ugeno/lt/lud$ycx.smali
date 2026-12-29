.class public Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/lt/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/lt/lud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ycx"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dj:I

.field private fby:I

.field private jc:Z

.field private jw:I

.field private lt:I

.field private lud:F

.field private sya:F

.field private ul:I

.field private ycx:I

.field private zb:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 141
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 142
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    const/4 p1, 0x0

    .line 143
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 144
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    const/4 p1, -0x1

    .line 145
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 146
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 147
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 148
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    const p1, 0xffffff

    .line 149
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 150
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 10
    .line 11
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    .line 15
    .line 16
    const/high16 v3, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 19
    .line 20
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 21
    .line 22
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    .line 23
    .line 24
    const v2, 0xffffff

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 28
    .line 29
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    move v0, v1

    .line 92
    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jc:Z

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 131
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 132
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    const/4 p1, 0x0

    .line 133
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 134
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    const/4 p1, -0x1

    .line 135
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 136
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 137
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 138
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    const p1, 0xffffff

    .line 139
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 140
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 151
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x1

    .line 152
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    const/4 p1, 0x0

    .line 153
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 154
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    const/4 p1, -0x1

    .line 155
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 156
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 157
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 158
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    const p1, 0xffffff

    .line 159
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 160
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;)V
    .locals 2

    .line 161
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    .line 162
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    const/4 v0, 0x0

    .line 163
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 164
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    const/4 v0, -0x1

    .line 165
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 166
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 167
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 168
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    const v0, 0xffffff

    .line 169
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 170
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    .line 171
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    .line 172
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 173
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    .line 174
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    .line 175
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 176
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 177
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    .line 178
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 179
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    .line 180
    iget-boolean p1, p1, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jc:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jc:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dj()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 2
    .line 3
    return p0
.end method

.method public dj(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    return-void
.end method

.method public dy()I
    .locals 0

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public ea()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jc:Z

    .line 2
    .line 3
    return p0
.end method

.method public fby()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    .line 2
    .line 3
    return p0
.end method

.method public jc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    .line 2
    .line 3
    return p0
.end method

.method public jw()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 2
    .line 3
    return p0
.end method

.method public lt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    .line 2
    .line 3
    return p0
.end method

.method public lud()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    .line 2
    .line 3
    return p0
.end method

.method public ok()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 2
    .line 3
    return p0
.end method

.method public ry()I
    .locals 0

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public sya()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    .line 2
    .line 3
    return p0
.end method

.method public sya(F)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    return-void
.end method

.method public sya(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    return-void
.end method

.method public syc()I
    .locals 0

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public ul()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 2
    .line 3
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ycx:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->dj:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lud:F

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->fby:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jw:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->jc:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public xkz()I
    .locals 0

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public ycx()I
    .locals 0

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public ycx(F)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->zb:F

    return-void
.end method

.method public ycx(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->lt:I

    return-void
.end method

.method public zb()I
    .locals 0

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public zb(F)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->sya:F

    return-void
.end method

.method public zb(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lt/lud$ycx;->ul:I

    return-void
.end method
