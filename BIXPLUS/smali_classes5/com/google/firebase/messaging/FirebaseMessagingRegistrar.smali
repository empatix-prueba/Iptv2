.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lep4;Lsf;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lep4;Lxh0;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lep4;Lxh0;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v1, Lvw1;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lxh0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lvw1;

    .line 10
    .line 11
    const-class v2, Lcx1;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lxh0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-class v2, Ls61;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lxh0;->k(Ljava/lang/Class;)Lfo4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lic2;

    .line 26
    .line 27
    invoke-interface {p1, v3}, Lxh0;->k(Ljava/lang/Class;)Lfo4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lbx1;

    .line 32
    .line 33
    invoke-interface {p1, v4}, Lxh0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lbx1;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lxh0;->h(Lep4;)Lfo4;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-class p0, Llv5;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lxh0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Llv5;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lvw1;Lfo4;Lfo4;Lbx1;Lfo4;Llv5;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    invoke-static {}, Lrk;->l()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkh0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lep4;

    .line 2
    .line 3
    const-class v0, La86;

    .line 4
    .line 5
    const-class v1, Lc86;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lep4;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    invoke-static {v0}, Lkh0;->b(Ljava/lang/Class;)Ljh0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-fcm"

    .line 17
    .line 18
    iput-object v1, v0, Ljh0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const-class v2, Lvw1;

    .line 21
    .line 22
    invoke-static {v2}, Lz71;->b(Ljava/lang/Class;)Lz71;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljh0;->a(Lz71;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lz71;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-class v4, Lcx1;

    .line 33
    .line 34
    invoke-direct {v2, v3, v3, v4}, Lz71;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljh0;->a(Lz71;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lz71;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const-class v5, Ls61;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Lz71;-><init>(IILjava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljh0;->a(Lz71;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lz71;

    .line 52
    .line 53
    const-class v5, Lic2;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Lz71;-><init>(IILjava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljh0;->a(Lz71;)V

    .line 59
    .line 60
    .line 61
    const-class v2, Lbx1;

    .line 62
    .line 63
    invoke-static {v2}, Lz71;->b(Ljava/lang/Class;)Lz71;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljh0;->a(Lz71;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lz71;

    .line 71
    .line 72
    invoke-direct {v2, p0, v3, v4}, Lz71;-><init>(Lep4;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljh0;->a(Lz71;)V

    .line 76
    .line 77
    .line 78
    const-class v2, Llv5;

    .line 79
    .line 80
    invoke-static {v2}, Lz71;->b(Ljava/lang/Class;)Lz71;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljh0;->a(Lz71;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lj31;

    .line 88
    .line 89
    invoke-direct {v2, p0, v4}, Lj31;-><init>(Lep4;I)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Ljh0;->g:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljh0;->i(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljh0;->b()Lkh0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v0, "25.0.1"

    .line 102
    .line 103
    invoke-static {v1, v0}, Ly10;->n(Ljava/lang/String;Ljava/lang/String;)Lkh0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {p0, v0}, [Lkh0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
