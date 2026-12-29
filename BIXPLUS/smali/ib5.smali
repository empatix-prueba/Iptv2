.class public final synthetic Lib5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkb5;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lkb5;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lib5;->a:I

    iput-object p1, p0, Lib5;->b:Lkb5;

    iput-object p2, p0, Lib5;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lib5;->a:I

    .line 2
    .line 3
    const-string v1, "SearchHistoryRepo"

    .line 4
    .line 5
    iget-object v2, p0, Lib5;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lib5;->b:Lkb5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v5, v0

    .line 21
    sub-long/2addr v3, v5

    .line 22
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    check-cast v6, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 36
    .line 37
    iget-object v7, p0, Lkb5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lcom/bixmax/global/search/history/SearchHistoryDao;

    .line 40
    .line 41
    const-wide/16 v8, 0x1

    .line 42
    .line 43
    add-long/2addr v3, v8

    .line 44
    invoke-virtual {v6, v3, v4}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->withLastUsedAt(J)Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v8, 0x32

    .line 49
    .line 50
    invoke-virtual {v7, v6, v8}, Lcom/bixmax/global/search/history/SearchHistoryDao;->upsertAndTrim(Lcom/bixmax/global/search/history/SearchHistoryEntry;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string v0, "No se pudieron restaurar las entradas"

    .line 56
    .line 57
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/bixmax/global/search/history/SearchHistoryDao;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/bixmax/global/search/history/SearchHistoryDao;->deleteByKeys(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p0

    .line 70
    const-string v0, "No se pudieron eliminar las entradas"

    .line 71
    .line 72
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
