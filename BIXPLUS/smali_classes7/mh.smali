.class public final Lmh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxt;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Float;

.field public final f:Ljava/lang/Float;

.field public final g:Lio/bidmachine/rendering/model/FontStyleType;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Float;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Lx84;

.field public final m:Ljava/lang/Float;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Float;

.field public final p:Lio/bidmachine/rendering/model/HorizontalGravity;

.field public final q:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;)V
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    and-int/lit8 v4, v0, 0x4

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object v9, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v9, v1

    .line 21
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v10, v2

    .line 28
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move-object v15, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v15, v3

    .line 35
    :goto_2
    and-int/lit16 v0, v0, 0x200

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object/from16 v16, v5

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v16, p2

    .line 43
    .line 44
    :goto_3
    sget-object v23, Lio/bidmachine/rendering/model/HorizontalGravity;->c:Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    move-object/from16 v6, p0

    .line 65
    .line 66
    invoke-direct/range {v6 .. v23}, Lmh;-><init>(Lxt;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lio/bidmachine/rendering/model/FontStyleType;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lx84;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lio/bidmachine/rendering/model/HorizontalGravity;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lxt;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lio/bidmachine/rendering/model/FontStyleType;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lx84;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lio/bidmachine/rendering/model/HorizontalGravity;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lmh;->a:Lxt;

    .line 72
    iput-object p2, p0, Lmh;->b:Ljava/lang/Integer;

    .line 73
    iput-object p3, p0, Lmh;->c:Ljava/lang/Boolean;

    .line 74
    iput-object p4, p0, Lmh;->d:Ljava/lang/Boolean;

    .line 75
    iput-object p5, p0, Lmh;->e:Ljava/lang/Float;

    .line 76
    iput-object p6, p0, Lmh;->f:Ljava/lang/Float;

    .line 77
    iput-object p7, p0, Lmh;->g:Lio/bidmachine/rendering/model/FontStyleType;

    .line 78
    iput-object p8, p0, Lmh;->h:Ljava/lang/Boolean;

    .line 79
    iput-object p9, p0, Lmh;->i:Ljava/lang/Float;

    .line 80
    iput-object p10, p0, Lmh;->j:Ljava/lang/Integer;

    .line 81
    iput-object p12, p0, Lmh;->k:Ljava/lang/Integer;

    .line 82
    iput-object p13, p0, Lmh;->l:Lx84;

    .line 83
    iput-object p14, p0, Lmh;->m:Ljava/lang/Float;

    .line 84
    iput-object p15, p0, Lmh;->n:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 85
    iput-object p1, p0, Lmh;->o:Ljava/lang/Float;

    move-object/from16 p1, p17

    .line 86
    iput-object p1, p0, Lmh;->p:Lio/bidmachine/rendering/model/HorizontalGravity;

    if-nez p11, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p11

    .line 87
    :goto_0
    iput-object p2, p0, Lmh;->q:Ljava/lang/Integer;

    return-void
.end method
