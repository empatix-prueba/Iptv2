.class public final Lio/bidmachine/rendering/internal/meanbackground/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzo0;

.field public final b:Lc47;

.field public final c:Lx03;

.field public final d:Lx03;

.field public final e:Lx03;

.field public final f:Lx03;

.field public final g:Lx03;

.field public final h:Lx03;

.field public final i:Lyi3;

.field public final j:Lmn3;

.field public final k:Lry6;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/a;->a()Lbp0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lc47;

    .line 16
    .line 17
    invoke-direct {v1}, Lc47;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->a:Lzo0;

    .line 27
    .line 28
    iput-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->b:Lc47;

    .line 29
    .line 30
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/g$h;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/meanbackground/g$h;-><init>(Lio/bidmachine/rendering/internal/meanbackground/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->c:Lx03;

    .line 40
    .line 41
    sget-object v0, Lio/bidmachine/rendering/internal/meanbackground/g$c;->i:Lio/bidmachine/rendering/internal/meanbackground/g$c;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->d:Lx03;

    .line 48
    .line 49
    sget-object v0, Lio/bidmachine/rendering/internal/meanbackground/g$d;->i:Lio/bidmachine/rendering/internal/meanbackground/g$d;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->e:Lx03;

    .line 56
    .line 57
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/g$e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/meanbackground/g$e;-><init>(Lio/bidmachine/rendering/internal/meanbackground/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->f:Lx03;

    .line 67
    .line 68
    sget-object v0, Lio/bidmachine/rendering/internal/meanbackground/g$f;->i:Lio/bidmachine/rendering/internal/meanbackground/g$f;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->g:Lx03;

    .line 75
    .line 76
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/g$g;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/meanbackground/g$g;-><init>(Lio/bidmachine/rendering/internal/meanbackground/b;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->h:Lx03;

    .line 86
    .line 87
    new-instance v0, Lyi3;

    .line 88
    .line 89
    const/16 v2, 0x11

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lyi3;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->i:Lyi3;

    .line 95
    .line 96
    new-instance v0, Lmn3;

    .line 97
    .line 98
    new-instance v2, Lo07;

    .line 99
    .line 100
    new-instance v3, Lz83;

    .line 101
    .line 102
    iget-object v1, v1, Lc47;->a:Lfq2;

    .line 103
    .line 104
    iget v1, v1, Ldq2;->b:I

    .line 105
    .line 106
    const/16 v4, 0x10

    .line 107
    .line 108
    invoke-direct {v3, v1, v4}, Lz83;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v3}, Lo07;-><init>(Lz83;)V

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x15

    .line 115
    .line 116
    invoke-direct {v0, v2, v3}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->j:Lmn3;

    .line 120
    .line 121
    new-instance v0, Lry6;

    .line 122
    .line 123
    new-instance v2, Lz83;

    .line 124
    .line 125
    invoke-direct {v2, v1, v4}, Lz83;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v2}, Lry6;-><init>(Lz83;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->k:Lry6;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lio/bidmachine/rendering/internal/meanbackground/a;
    .locals 4

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 2
    .line 3
    new-instance v1, Lpn3;

    .line 4
    .line 5
    new-instance v2, Lj17;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->b:Lc47;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p1}, Lj17;-><init>(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->i:Lyi3;

    .line 19
    .line 20
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->a:Lzo0;

    .line 21
    .line 22
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->k:Lry6;

    .line 23
    .line 24
    invoke-direct {v0, v2, p0, v1, p1}, Lio/bidmachine/rendering/internal/meanbackground/a;-><init>(Lzo0;Lry6;Lpn3;Lyi3;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b(Ljava/lang/Integer;)Lut2;
    .locals 5

    .line 1
    new-instance v0, Lut2;

    .line 2
    .line 3
    new-instance v1, Lg57;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->b:Lc47;

    .line 10
    .line 11
    iget-object v3, v2, Lc47;->a:Lfq2;

    .line 12
    .line 13
    iget v3, v3, Ldq2;->b:I

    .line 14
    .line 15
    iget-object v2, v2, Lc47;->b:Lfq2;

    .line 16
    .line 17
    iget v4, v2, Ldq2;->a:I

    .line 18
    .line 19
    iget v2, v2, Ldq2;->b:I

    .line 20
    .line 21
    invoke-direct {v1, p1, v3, v4, v2}, Lg57;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/b;->i:Lyi3;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lut2;-><init>(Lg57;Lyi3;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
