.class public final Lcom/inmobi/media/Zi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/ga;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/inmobi/media/P4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ga;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/Zi;->a:Lcom/inmobi/media/ga;

    .line 8
    .line 9
    const-string p1, "Zi"

    .line 10
    .line 11
    iput-object p1, p0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lcom/inmobi/media/P4;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/inmobi/media/P4;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inmobi/media/Zi;->c:Lcom/inmobi/media/P4;

    .line 19
    .line 20
    return-void
.end method

.method public static a(ILjava/util/List;Ljava/util/List;)V
    .locals 3

    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 173
    new-instance v0, Lkotlin/Pair;

    const-string v1, "errorCode"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    new-instance p0, Lkotlin/Pair;

    const-string v1, "name"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    new-instance p1, Lkotlin/Pair;

    const-string v1, "lts"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object p2

    .line 177
    new-instance v1, Lkotlin/Pair;

    const-string v2, "networkType"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    filled-new-array {v0, p0, p1, v1}, [Lkotlin/Pair;

    move-result-object p0

    .line 179
    invoke-static {p0}, Lkotlin/collections/b;->D([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 180
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 181
    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 182
    const-string p2, "InvalidConfig"

    invoke-static {p2, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method

.method public static a(Ljava/util/List;I)V
    .locals 5

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 185
    check-cast v3, Lcom/inmobi/media/N4;

    .line 186
    iget-object v3, v3, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 187
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 189
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 191
    check-cast v1, Lcom/inmobi/media/N4;

    .line 192
    iget-object v1, v1, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 193
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v3

    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 195
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 196
    :cond_1
    invoke-static {p1, v0, v2}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/inmobi/media/N4;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-object p1, p1, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 170
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    .line 171
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/O4;Lcom/inmobi/media/N4;)Lcom/inmobi/media/Q4;
    .locals 4

    .line 123
    iget-object v0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 124
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "signals"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->d()Lcom/inmobi/media/Kk;

    move-result-object p1

    goto :goto_1

    .line 128
    :sswitch_1
    const-string v1, "telemetry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->e()Lcom/inmobi/media/lm;

    move-result-object p1

    goto :goto_1

    .line 130
    :sswitch_2
    const-string v1, "root"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->c()Lcom/inmobi/media/ek;

    move-result-object p1

    goto :goto_1

    .line 132
    :sswitch_3
    const-string v1, "ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->a()Lcom/inmobi/media/B;

    move-result-object p1

    goto :goto_1

    .line 134
    :sswitch_4
    const-string v1, "crashReporting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->b()Lcom/inmobi/media/s5;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_5

    .line 136
    new-instance p0, Lcom/inmobi/media/C4;

    .line 137
    iget-object p1, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    .line 138
    iget-object p2, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v0

    const/4 p2, 0x5

    .line 139
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/inmobi/media/C4;-><init>(IJLjava/lang/String;)V

    return-object p0

    .line 140
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/Zi;->c:Lcom/inmobi/media/P4;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/P4;->a(Lcom/inmobi/media/D2;Lcom/inmobi/media/N4;)Lcom/inmobi/media/vn;

    move-result-object p1

    .line 141
    iget v0, p1, Lcom/inmobi/media/vn;->a:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_7

    const/16 v1, 0x130

    if-eq v0, v1, :cond_6

    .line 142
    new-instance p0, Lcom/inmobi/media/C4;

    .line 143
    iget-object v0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    .line 144
    iget p1, p1, Lcom/inmobi/media/vn;->a:I

    .line 145
    iget-object p2, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v1

    .line 146
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/inmobi/media/C4;-><init>(IJLjava/lang/String;)V

    return-object p0

    .line 147
    :cond_6
    iget-object p1, p1, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 149
    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    .line 150
    iget-object p0, p0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget-object p0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 152
    new-instance p0, Lcom/inmobi/media/R4;

    invoke-direct {p0, v1, p1}, Lcom/inmobi/media/R4;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p0

    .line 153
    :cond_7
    iget-object p1, p1, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 155
    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    .line 156
    iget-object p0, p0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    iget-object p0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 158
    new-instance p0, Lcom/inmobi/media/R4;

    invoke-direct {p0, v1, p1}, Lcom/inmobi/media/R4;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x39d51b9 -> :sswitch_4
        0x178b0 -> :sswitch_3
        0x3580e2 -> :sswitch_2
        0x2e8323b9 -> :sswitch_1
        0x7c7866cb -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/inmobi/media/Of;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/inmobi/media/Yi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Yi;

    iget v1, v0, Lcom/inmobi/media/Yi;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Yi;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Yi;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Yi;-><init>(Lcom/inmobi/media/Zi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/Yi;->c:Ljava/lang/Object;

    .line 159
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 160
    iget v2, v0, Lcom/inmobi/media/Yi;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/Yi;->b:Ljava/util/ArrayList;

    iget-object p2, v0, Lcom/inmobi/media/Yi;->a:Ljava/util/List;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 161
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    :try_start_1
    iput-object p2, v0, Lcom/inmobi/media/Yi;->a:Ljava/util/List;

    iput-object p3, v0, Lcom/inmobi/media/Yi;->b:Ljava/util/ArrayList;

    iput v4, v0, Lcom/inmobi/media/Yi;->e:I

    invoke-interface {p1}, Lcom/inmobi/media/Of;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_1
    :try_start_2
    check-cast p3, Lcom/inmobi/media/O4;

    if-eqz p3, :cond_5

    .line 163
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/N4;

    .line 164
    invoke-virtual {p0, p3, v1}, Lcom/inmobi/media/Zi;->a(Lcom/inmobi/media/O4;Lcom/inmobi/media/N4;)Lcom/inmobi/media/Q4;

    move-result-object v1

    .line 165
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    .line 166
    :cond_5
    new-instance p0, Lorg/json/JSONException;

    const-string p3, "Error parsing config response"

    invoke-direct {p0, p3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object p1, p3

    .line 167
    :catch_1
    invoke-static {p2, v3}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    goto :goto_3

    :catch_2
    move-object p1, p3

    .line 168
    :catch_3
    invoke-static {p2, v3}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    :goto_3
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Ljava/util/List;Lzl4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/inmobi/media/Xi;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/Xi;

    iget v4, v3, Lcom/inmobi/media/Xi;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/inmobi/media/Xi;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/inmobi/media/Xi;

    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/Xi;-><init>(Lcom/inmobi/media/Zi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lcom/inmobi/media/Xi;->o:Ljava/lang/Object;

    .line 1
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v5, v3, Lcom/inmobi/media/Xi;->q:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lzc6;->a:Lzc6;

    const/4 v12, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v5, v3, Lcom/inmobi/media/Xi;->m:Z

    iget v14, v3, Lcom/inmobi/media/Xi;->j:I

    iget v15, v3, Lcom/inmobi/media/Xi;->i:I

    iget-object v6, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    const/16 v16, 0x0

    iget-object v10, v3, Lcom/inmobi/media/Xi;->c:Lzl4;

    iget-object v7, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iget-object v8, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move-object/from16 v20, v9

    const/4 v13, 0x4

    move-object v9, v0

    move v6, v5

    move v0, v15

    const/16 v15, 0xa

    move v5, v1

    move-object/from16 v1, v16

    goto/16 :goto_1a

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget v1, v3, Lcom/inmobi/media/Xi;->l:I

    iget v5, v3, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iget v7, v3, Lcom/inmobi/media/Xi;->j:I

    iget v8, v3, Lcom/inmobi/media/Xi;->i:I

    iget-object v10, v3, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iget-object v14, v3, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iget-object v15, v3, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iget-object v12, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iget-object v13, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v11, v3, Lcom/inmobi/media/Xi;->c:Lzl4;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v2, v13

    move-object v9, v15

    move-object/from16 v13, p2

    move-object v15, v14

    move-object v14, v1

    move/from16 v1, p1

    goto/16 :goto_11

    :cond_3
    const/16 v16, 0x0

    iget v1, v3, Lcom/inmobi/media/Xi;->l:I

    iget v5, v3, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iget v7, v3, Lcom/inmobi/media/Xi;->j:I

    iget v8, v3, Lcom/inmobi/media/Xi;->i:I

    iget-object v10, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iget-object v11, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v12, v3, Lcom/inmobi/media/Xi;->c:Lzl4;

    iget-object v13, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iget-object v14, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_4
    const/16 v16, 0x0

    iget v1, v3, Lcom/inmobi/media/Xi;->l:I

    iget v5, v3, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iget v7, v3, Lcom/inmobi/media/Xi;->j:I

    iget v8, v3, Lcom/inmobi/media/Xi;->i:I

    iget-object v10, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v11, v3, Lcom/inmobi/media/Xi;->c:Lzl4;

    iget-object v12, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iget-object v13, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    goto/16 :goto_9

    :cond_5
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/inmobi/media/z7;->a()Z

    move-result v2

    if-nez v2, :cond_a

    .line 5
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    .line 6
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/N4;

    .line 7
    iget-object v5, v5, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 8
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v5

    .line 9
    const-string v6, "root"

    invoke-static {v5, v6}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/inmobi/media/N4;

    .line 12
    iget-object v8, v8, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 13
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-static {v8, v6}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 15
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_9
    :goto_2
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_a
    move-object v2, v1

    .line 17
    :cond_b
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 19
    iget-object v0, v0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Lcom/inmobi/media/N4;

    .line 23
    iget-object v3, v3, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 24
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 26
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 28
    check-cast v3, Lcom/inmobi/media/N4;

    .line 29
    iget-object v3, v3, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 30
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v3

    .line 31
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 32
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v1, 0x6

    .line 33
    invoke-static {v1, v0, v2}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    return-object v9

    .line 34
    :cond_e
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getRetryInterval()I

    move-result v1

    .line 35
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getMaxRetries()I

    move-result v2

    .line 36
    sget-object v6, Lcom/inmobi/media/d9;->a:Ljava/lang/String;

    .line 37
    const-class v6, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 38
    sget-object v7, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v7, v6}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v6

    .line 39
    check-cast v6, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 40
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/RootConfig;->getIPAddrTPSupport()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    .line 41
    sget-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    .line 42
    :cond_f
    sget-object v6, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v6, :cond_10

    .line 43
    sget-object v7, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "user_info_store"

    invoke-static {v6, v7}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v6

    .line 44
    const-string v7, "user_age_restricted"

    .line 45
    iget-object v6, v6, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 47
    sput-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 48
    :cond_10
    sget-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_12

    const/4 v6, 0x1

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    :goto_7
    move-object v7, v3

    move-object v8, v5

    move v10, v6

    const/4 v11, 0x0

    move-object/from16 v3, p5

    move v5, v1

    move v6, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_8
    if-ge v11, v6, :cond_27

    .line 49
    :try_start_0
    new-instance v12, Lcom/inmobi/media/M4;

    invoke-direct {v12, v1, v2, v8, v10}, Lcom/inmobi/media/M4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12}, Lcom/inmobi/media/M4;->a()Lcom/inmobi/media/Mf;

    move-result-object v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    iget-object v13, v0, Lcom/inmobi/media/Zi;->a:Lcom/inmobi/media/ga;

    iput-object v1, v7, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v2, v7, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v3, v7, Lcom/inmobi/media/Xi;->c:Lzl4;

    iput-object v8, v7, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput v5, v7, Lcom/inmobi/media/Xi;->i:I

    iput v6, v7, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v10, v7, Lcom/inmobi/media/Xi;->m:Z

    iput v11, v7, Lcom/inmobi/media/Xi;->k:I

    iput v11, v7, Lcom/inmobi/media/Xi;->l:I

    const/4 v14, 0x1

    iput v14, v7, Lcom/inmobi/media/Xi;->q:I

    .line 51
    iget-object v13, v13, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    .line 52
    invoke-virtual {v13, v12, v7}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_13

    goto/16 :goto_19

    :cond_13
    move-object v14, v1

    move-object v13, v2

    move v1, v11

    move-object v2, v12

    move-object v12, v3

    move-object v3, v7

    move-object v11, v8

    move v8, v5

    move v7, v6

    move v6, v10

    move v5, v1

    .line 53
    :goto_9
    move-object v10, v2

    check-cast v10, Lcom/inmobi/media/Of;

    .line 54
    sget-object v2, Lcom/inmobi/media/Tf;->a:Lfq2;

    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v2, Lcom/inmobi/media/Tf;->a:Lfq2;

    .line 57
    iget v15, v2, Ldq2;->a:I

    .line 58
    iget v2, v2, Ldq2;->b:I

    move-object/from16 v20, v9

    .line 59
    invoke-interface {v10}, Lcom/inmobi/media/Of;->c()I

    move-result v9

    if-gt v15, v9, :cond_15

    if-gt v9, v2, :cond_15

    :cond_14
    const/16 v15, 0xa

    goto/16 :goto_17

    .line 60
    :cond_15
    invoke-interface {v10}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    if-eqz v6, :cond_17

    .line 61
    sget-object v2, Lcom/inmobi/media/d9;->a:Ljava/lang/String;

    invoke-interface {v10}, Lcom/inmobi/media/Of;->b()Lcom/inmobi/media/Jf;

    move-result-object v2

    .line 62
    iget-object v2, v2, Lcom/inmobi/media/Jf;->b:Ljava/util/Map;

    .line 63
    const-string v9, "cip"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v2, :cond_16

    invoke-static {v9, v2}, Lkotlin/collections/a;->O0l(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_16
    move-object/from16 v2, v16

    :goto_a
    invoke-static {v2}, Lcom/inmobi/media/d9;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    .line 64
    :goto_b
    iput-object v14, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v13, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v12, v3, Lcom/inmobi/media/Xi;->c:Lzl4;

    iput-object v11, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput-object v10, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput v8, v3, Lcom/inmobi/media/Xi;->i:I

    iput v7, v3, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iput v5, v3, Lcom/inmobi/media/Xi;->k:I

    iput v1, v3, Lcom/inmobi/media/Xi;->l:I

    const/4 v2, 0x2

    iput v2, v3, Lcom/inmobi/media/Xi;->q:I

    invoke-virtual {v0, v10, v11, v3}, Lcom/inmobi/media/Zi;->a(Lcom/inmobi/media/Of;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    goto/16 :goto_19

    .line 65
    :cond_18
    :goto_c
    check-cast v2, Ljava/util/List;

    .line 66
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move/from16 p1, v1

    instance-of v1, v9, Lcom/inmobi/media/R4;

    if-eqz v1, :cond_19

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move/from16 v1, p1

    const/4 v9, 0x0

    goto :goto_d

    :cond_1a
    move/from16 p1, v1

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p2, v2

    instance-of v2, v9, Lcom/inmobi/media/C4;

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v2, p2

    goto :goto_e

    .line 70
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 p2, v1

    const/16 v9, 0xa

    invoke-static {v15, v9}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v1, :cond_1d

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v9, v9, 0x1

    move/from16 p3, v1

    .line 72
    move-object/from16 v1, v18

    check-cast v1, Lcom/inmobi/media/R4;

    .line 73
    iget-object v1, v1, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 74
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, p3

    goto :goto_f

    .line 76
    :cond_1d
    invoke-static {v2}, Lkotlin/collections/a;->C(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 77
    new-instance v2, Llz0;

    const/4 v9, 0x2

    invoke-direct {v2, v9, v1}, Llz0;-><init>(ILjava/util/Set;)V

    invoke-static {v11, v2}, Lkotlin/collections/a;->lllI(Ljava/util/List;Le42;)V

    .line 78
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v9, p2

    move-object v2, v11

    move-object v11, v12

    move-object v12, v10

    move-object v10, v15

    move-object v15, v1

    move/from16 v1, p1

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/inmobi/media/R4;

    .line 79
    iput-object v14, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v13, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v11, v3, Lcom/inmobi/media/Xi;->c:Lzl4;

    iput-object v2, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput-object v12, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput-object v9, v3, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iput-object v15, v3, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iput-object v10, v3, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iput v8, v3, Lcom/inmobi/media/Xi;->i:I

    iput v7, v3, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iput v5, v3, Lcom/inmobi/media/Xi;->k:I

    iput v1, v3, Lcom/inmobi/media/Xi;->l:I

    move/from16 v18, v1

    const/4 v1, 0x3

    iput v1, v3, Lcom/inmobi/media/Xi;->q:I

    move-object v1, v11

    check-cast v1, Lyl4;

    .line 80
    iget-object v1, v1, Lyl4;->e:Lkotlinx/coroutines/channels/a;

    .line 81
    invoke-interface {v1, v3, v0}, Lfg5;->m(Lzn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    goto/16 :goto_19

    :cond_1e
    move/from16 v1, v18

    :goto_11
    move-object/from16 v0, p0

    goto :goto_10

    :cond_1f
    move/from16 v18, v1

    .line 82
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v19, v2

    const/16 v15, 0xa

    goto :goto_14

    .line 83
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 85
    check-cast v15, Lcom/inmobi/media/R4;

    .line 86
    iget-object v15, v15, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 87
    invoke-virtual {v15}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v15

    .line 88
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 89
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v19, v2

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 91
    check-cast v10, Lcom/inmobi/media/R4;

    .line 92
    iget-object v10, v10, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 93
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 94
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 95
    :cond_22
    new-instance v2, Lkotlin/Pair;

    const-string v10, "name"

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    new-instance v0, Lkotlin/Pair;

    const-string v10, "lts"

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 98
    invoke-static {v0}, Lkotlin/collections/b;->D([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 99
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 100
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 101
    const-string v2, "ConfigFetched"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 102
    :goto_14
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/C4;

    .line 103
    iget v2, v1, Lcom/inmobi/media/C4;->b:I

    .line 104
    iget-object v9, v1, Lcom/inmobi/media/C4;->a:Ljava/lang/String;

    .line 105
    invoke-static {v9}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 p1, v0

    .line 106
    iget-wide v0, v1, Lcom/inmobi/media/C4;->c:J

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 108
    invoke-static {v2, v9, v0}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_23
    move-object v10, v12

    move/from16 v1, v18

    move-object v12, v11

    move-object/from16 v11, v19

    :goto_16
    move v0, v8

    move-object v8, v14

    move v14, v7

    move-object v7, v13

    goto :goto_18

    .line 109
    :goto_17
    invoke-interface {v10}, Lcom/inmobi/media/Of;->c()I

    move-result v0

    invoke-static {v11, v0}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    goto :goto_16

    .line 110
    :goto_18
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    move-object/from16 v9, p0

    .line 111
    iget-object v0, v9, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v20

    :cond_24
    move-object/from16 v9, p0

    .line 112
    sget-object v2, Lcom/inmobi/media/Tf;->a:Lfq2;

    .line 113
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget-object v2, Lcom/inmobi/media/Tf;->b:Lfq2;

    .line 115
    iget v13, v2, Ldq2;->a:I

    .line 116
    iget v2, v2, Ldq2;->b:I

    .line 117
    invoke-interface {v10}, Lcom/inmobi/media/Of;->c()I

    move-result v10

    if-gt v13, v10, :cond_25

    if-gt v10, v2, :cond_25

    .line 118
    iget-object v0, v9, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v20

    :cond_25
    mul-int/lit16 v2, v0, 0x3e8

    int-to-long v9, v2

    int-to-double v1, v1

    move-wide/from16 v18, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 119
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    mul-long v9, v18, v1

    .line 120
    iput-object v8, v3, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v7, v3, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v12, v3, Lcom/inmobi/media/Xi;->c:Lzl4;

    iput-object v11, v3, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    move-object/from16 v1, v16

    iput-object v1, v3, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput-object v1, v3, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iput-object v1, v3, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iput-object v1, v3, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iput v0, v3, Lcom/inmobi/media/Xi;->i:I

    iput v14, v3, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v6, v3, Lcom/inmobi/media/Xi;->m:Z

    iput v5, v3, Lcom/inmobi/media/Xi;->k:I

    iput-wide v9, v3, Lcom/inmobi/media/Xi;->n:J

    const/4 v13, 0x4

    iput v13, v3, Lcom/inmobi/media/Xi;->q:I

    invoke-static {v9, v10, v3}, Lb81;->u(JLzn0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_26

    :goto_19
    return-object v4

    :cond_26
    move-object/from16 v9, p0

    move-object v10, v12

    .line 121
    :goto_1a
    iget-object v2, v9, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v5

    move v5, v0

    move-object v0, v8

    move-object v8, v11

    move v11, v2

    move-object v2, v7

    move-object v7, v3

    move-object v3, v10

    move v10, v6

    move v6, v14

    :goto_1b
    const/16 v17, 0x1

    goto :goto_1c

    :catch_0
    move-object/from16 v20, v9

    const/4 v13, 0x4

    const/16 v15, 0xa

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v1, v16

    goto :goto_1b

    :goto_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v9, v20

    goto/16 :goto_8

    :cond_27
    move-object/from16 v20, v9

    move-object v9, v0

    .line 122
    iget-object v0, v9, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v20
.end method
