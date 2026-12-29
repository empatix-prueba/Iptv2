.class public abstract Lcom/inmobi/media/Kc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:B


# direct methods
.method public static final a(BLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p0, v2, :cond_2

    .line 11
    .line 12
    sget-byte p0, Lcom/inmobi/media/Kc;->a:B

    .line 13
    .line 14
    if-eq v1, p0, :cond_1

    .line 15
    .line 16
    if-eq v2, p0, :cond_1

    .line 17
    .line 18
    if-ne v0, p0, :cond_4

    .line 19
    .line 20
    :cond_1
    const-string p0, "[InMobi]"

    .line 21
    .line 22
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    if-ne p0, v1, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    if-ne p0, v0, :cond_4

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/inmobi/media/Kc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_4
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa0

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/inmobi/media/Kc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
