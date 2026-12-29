.class public final synthetic Ltj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lss3;


# direct methods
.method public synthetic constructor <init>(Lss3;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Ltj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj6;->b:Lss3;

    return-void
.end method

.method public synthetic constructor <init>(Lss3;JI)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Ltj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj6;->b:Lss3;

    return-void
.end method

.method public synthetic constructor <init>(Lss3;Landroidx/media3/common/b;Ly01;)V
    .locals 0

    .line 3
    const/4 p2, 0x6

    iput p2, p0, Ltj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj6;->b:Lss3;

    return-void
.end method

.method public synthetic constructor <init>(Lss3;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Ltj6;->a:I

    iput-object p1, p0, Ltj6;->b:Lss3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lss3;Ljava/lang/String;JJ)V
    .locals 0

    .line 5
    const/4 p2, 0x0

    iput p2, p0, Ltj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj6;->b:Lss3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ltj6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltj6;->b:Lss3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lss3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lhr1;

    .line 11
    .line 12
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 15
    .line 16
    sget v0, Lqr1;->IlO:I

    .line 17
    .line 18
    iget-object p0, p0, Lqr1;->s:Lm11;

    .line 19
    .line 20
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lh11;

    .line 25
    .line 26
    const/16 v2, 0xe

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lh11;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x3f9

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Lss3;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lhr1;

    .line 40
    .line 41
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 44
    .line 45
    sget v0, Lqr1;->IlO:I

    .line 46
    .line 47
    iget-object p0, p0, Lqr1;->s:Lm11;

    .line 48
    .line 49
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lh11;

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lh11;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x3f7

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object p0, p0, Lss3;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lhr1;

    .line 69
    .line 70
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 73
    .line 74
    iget-object p0, p0, Lqr1;->s:Lm11;

    .line 75
    .line 76
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lh11;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v1, v2}, Lh11;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x406

    .line 87
    .line 88
    invoke-virtual {p0, v0, v2, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    iget-object p0, p0, Lss3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lhr1;

    .line 95
    .line 96
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 99
    .line 100
    iget-object p0, p0, Lqr1;->s:Lm11;

    .line 101
    .line 102
    iget-object v0, p0, Lm11;->d:Lsf;

    .line 103
    .line 104
    iget-object v0, v0, Lsf;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lto3;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lm11;->m(Lto3;)Lwa;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lh11;

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2}, Lh11;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x3fd

    .line 120
    .line 121
    invoke-virtual {p0, v0, v2, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    iget-object p0, p0, Lss3;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lhr1;

    .line 128
    .line 129
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 132
    .line 133
    iget-object p0, p0, Lqr1;->s:Lm11;

    .line 134
    .line 135
    iget-object v0, p0, Lm11;->d:Lsf;

    .line 136
    .line 137
    iget-object v0, v0, Lsf;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lto3;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lm11;->m(Lto3;)Lwa;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lh11;

    .line 146
    .line 147
    const/4 v2, 0x6

    .line 148
    invoke-direct {v1, v2}, Lh11;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x3fa

    .line 152
    .line 153
    invoke-virtual {p0, v0, v2, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    iget-object p0, p0, Lss3;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lhr1;

    .line 160
    .line 161
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 164
    .line 165
    iget-object p0, p0, Lqr1;->s:Lm11;

    .line 166
    .line 167
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lh11;

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    invoke-direct {v1, v2}, Lh11;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x3fb

    .line 178
    .line 179
    invoke-virtual {p0, v0, v2, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_5
    iget-object p0, p0, Lss3;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lhr1;

    .line 186
    .line 187
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 190
    .line 191
    iget-object p0, p0, Lqr1;->s:Lm11;

    .line 192
    .line 193
    invoke-virtual {p0}, Lm11;->p()Lwa;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lh11;

    .line 198
    .line 199
    const/16 v2, 0x14

    .line 200
    .line 201
    invoke-direct {v1, v2}, Lh11;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/16 v2, 0x3f8

    .line 205
    .line 206
    invoke-virtual {p0, v0, v2, v1}, Lm11;->q(Lwa;ILu43;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
