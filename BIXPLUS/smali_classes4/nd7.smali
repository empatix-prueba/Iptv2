.class public final Lnd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lew8;


# direct methods
.method public synthetic constructor <init>(Lew8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnd7;->a:I

    iput-object p1, p0, Lnd7;->b:Lew8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmv8;Lcf7;)Lew8;
    .locals 1

    .line 1
    iget p1, p0, Lnd7;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lnd7;->b:Lew8;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lcf7;->a:Ljava/lang/Class;

    .line 10
    .line 11
    const-class p2, Ljava/lang/Number;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lbz8;

    .line 17
    .line 18
    :cond_0
    return-object v0

    .line 19
    :pswitch_0
    iget-object p1, p2, Lcf7;->a:Ljava/lang/Class;

    .line 20
    .line 21
    const-class p2, Ljava/util/Calendar;

    .line 22
    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    const-class p2, Ljava/util/GregorianCalendar;

    .line 26
    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v0, p0

    .line 30
    check-cast v0, Lkv8;

    .line 31
    .line 32
    :cond_2
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lnd7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lnd7;->b:Lew8;

    .line 12
    .line 13
    check-cast p0, Lkv8;

    .line 14
    .line 15
    const-class v0, Ljava/util/Calendar;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Ljava/util/GregorianCalendar;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0xe

    .line 44
    .line 45
    const/16 v6, 0x9

    .line 46
    .line 47
    invoke-static {v2, v5, v3, v6, v4}, Lwo0;->d(IIIII)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v2, "Factory[type="

    .line 59
    .line 60
    const-string v4, "+"

    .line 61
    .line 62
    invoke-static {v3, v2, v0, v4, v1}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, ",adapter="

    .line 66
    .line 67
    const-string v1, "]"

    .line 68
    .line 69
    invoke-static {v0, p0, v1, v3}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
