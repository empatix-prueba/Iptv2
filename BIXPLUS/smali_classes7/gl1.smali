.class public final Lgl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lss3;

.field public final f:Lss3;

.field public final g:Lss3;

.field public final h:Lss3;

.field public final i:Lss3;

.field public final j:Lss3;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F


# direct methods
.method public constructor <init>(FFFFLss3;Lss3;Lss3;Lss3;Lss3;Lss3;FFFFFF)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lgl1;->a:F

    .line 79
    iput p2, p0, Lgl1;->b:F

    .line 80
    iput p3, p0, Lgl1;->c:F

    .line 81
    iput p4, p0, Lgl1;->d:F

    .line 82
    iput-object p5, p0, Lgl1;->e:Lss3;

    .line 83
    iput-object p6, p0, Lgl1;->f:Lss3;

    .line 84
    iput-object p7, p0, Lgl1;->g:Lss3;

    .line 85
    iput-object p8, p0, Lgl1;->h:Lss3;

    .line 86
    iput-object p9, p0, Lgl1;->i:Lss3;

    .line 87
    iput-object p10, p0, Lgl1;->j:Lss3;

    .line 88
    iput p11, p0, Lgl1;->k:F

    .line 89
    iput p12, p0, Lgl1;->l:F

    .line 90
    iput p13, p0, Lgl1;->m:F

    .line 91
    iput p14, p0, Lgl1;->n:F

    .line 92
    iput p15, p0, Lgl1;->o:F

    move/from16 p1, p16

    .line 93
    iput p1, p0, Lgl1;->p:F

    return-void
.end method

.method public synthetic constructor <init>(Lss3;Lss3;I)V
    .locals 21

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x41f00000    # 30.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v2

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v6, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v6, v2

    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v10, p1

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v11, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v11, p2

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v1, v0, 0x800

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move/from16 v16, v3

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    const/high16 v1, 0x41200000    # 10.0f

    .line 45
    .line 46
    move/from16 v16, v1

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v0, v0, 0x1000

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    :goto_5
    move/from16 v17, v3

    .line 53
    .line 54
    goto :goto_6

    .line 55
    :cond_5
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :goto_6
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    move-object/from16 v4, p0

    .line 72
    .line 73
    invoke-direct/range {v4 .. v20}, Lgl1;-><init>(FFFFLss3;Lss3;Lss3;Lss3;Lss3;Lss3;FFFFFF)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
