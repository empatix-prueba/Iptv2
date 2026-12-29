.class public final Lm4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/rendering/model/AdElementType;

.field public final b:Lw44;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lgl1;

.field public final f:Lmh;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/AbstractMap;

.field public final i:Lr4;

.field public final j:Ljava/util/List;

.field public final k:Ln20;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/model/AdElementType;Ljava/lang/String;Lw44;Lgl1;Lmh;I)V
    .locals 17

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v5, p3

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p6, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_1
    move-object v7, v1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    const-string v1, "close"

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :goto_2
    new-instance v11, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v12, Ljava/util/EnumMap;

    .line 25
    .line 26
    const-class v0, Lio/bidmachine/rendering/model/AnimationEventType;

    .line 27
    .line 28
    invoke-direct {v12, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    move-object/from16 v2, p0

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    move-object/from16 v9, p4

    .line 45
    .line 46
    move-object/from16 v10, p5

    .line 47
    .line 48
    invoke-direct/range {v2 .. v16}, Lm4;-><init>(Lio/bidmachine/rendering/model/AdElementType;Ljava/lang/String;Lw44;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgl1;Lmh;Ljava/util/Map;Ljava/util/AbstractMap;Lr4;Ljava/util/ArrayList;Ln20;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/rendering/model/AdElementType;Ljava/lang/String;Lw44;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgl1;Lmh;Ljava/util/Map;Ljava/util/AbstractMap;Lr4;Ljava/util/ArrayList;Ln20;Ljava/util/ArrayList;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lm4;->a:Lio/bidmachine/rendering/model/AdElementType;

    .line 54
    iput-object p3, p0, Lm4;->b:Lw44;

    .line 55
    iput-object p4, p0, Lm4;->c:Ljava/lang/String;

    .line 56
    iput-object p5, p0, Lm4;->d:Ljava/lang/String;

    .line 57
    iput-object p7, p0, Lm4;->e:Lgl1;

    .line 58
    iput-object p8, p0, Lm4;->f:Lmh;

    .line 59
    iput-object p9, p0, Lm4;->g:Ljava/util/Map;

    .line 60
    iput-object p10, p0, Lm4;->h:Ljava/util/AbstractMap;

    .line 61
    iput-object p11, p0, Lm4;->i:Lr4;

    .line 62
    iput-object p12, p0, Lm4;->j:Ljava/util/List;

    .line 63
    iput-object p13, p0, Lm4;->k:Ln20;

    .line 64
    iput-object p14, p0, Lm4;->l:Ljava/util/List;

    .line 65
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 66
    invoke-static {p1, p2, p1}, Lx02;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 67
    iput-object p1, p0, Lm4;->m:Ljava/lang/String;

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p6

    .line 68
    :goto_0
    iput-object p4, p0, Lm4;->n:Ljava/lang/String;

    return-void
.end method
