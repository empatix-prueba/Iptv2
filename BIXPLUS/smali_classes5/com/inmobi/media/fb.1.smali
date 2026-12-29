.class public final Lcom/inmobi/media/fb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# static fields
.field public static final a:Lcom/inmobi/media/fb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/fb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/fb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/fb;->a:Lcom/inmobi/media/fb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final intercept(Lkq2;)Lo15;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/inmobi/media/Sf;->a()Lcom/inmobi/media/B6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lt15;->Companion:Ls15;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Ljw4;

    .line 21
    .line 22
    iget-object v1, v1, Ljw4;->e:Lg05;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lokhttp3/Protocol;->a:Lu93;

    .line 28
    .line 29
    iget v1, p0, Lcom/inmobi/media/B6;->a:I

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string p0, ""

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, p0}, Lt15;->create(Lyp3;Ljava/lang/String;)Lt15;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-ltz v1, :cond_0

    .line 49
    .line 50
    new-instance p0, Lfc2;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lfc2;-><init>([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 p0, 0x133

    .line 65
    .line 66
    if-eq v1, p0, :cond_1

    .line 67
    .line 68
    const/16 p0, 0x134

    .line 69
    .line 70
    if-eq v1, p0, :cond_1

    .line 71
    .line 72
    packed-switch v1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "code < 0: "

    .line 77
    .line 78
    invoke-static {v1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lvt6;->g(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_1
    :goto_0
    :pswitch_0
    check-cast p1, Ljw4;

    .line 87
    .line 88
    iget-object p0, p1, Ljw4;->e:Lg05;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljw4;->b(Lg05;)Lo15;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
