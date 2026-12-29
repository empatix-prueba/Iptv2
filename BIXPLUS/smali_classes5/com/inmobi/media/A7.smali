.class public final Lcom/inmobi/media/A7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# static fields
.field public static final a:Lcom/inmobi/media/A7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/A7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/A7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/A7;->a:Lcom/inmobi/media/A7;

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
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/inmobi/media/z7;->a()Z

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Ljw4;

    .line 10
    .line 11
    iget-object v2, v0, Ljw4;->e:Lg05;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/inmobi/media/z7;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljw4;->b(Lg05;)Lo15;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    sget-object v0, Lt15;->Companion:Ls15;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    .line 40
    .line 41
    sget-object v1, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v4, ""

    .line 45
    .line 46
    invoke-static {v1, v4}, Lt15;->create(Lyp3;Ljava/lang/String;)Lt15;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v7, Lfc2;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v1, v1, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v7, v0}, Lfc2;-><init>([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lo15;

    .line 68
    .line 69
    const-string v4, "GDPR_COMPLIANCE_ENFORCED"

    .line 70
    .line 71
    const/16 v5, 0xc0

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    sget-object v18, Lc76;->II:Lyi3;

    .line 85
    .line 86
    invoke-direct/range {v1 .. v18}, Lo15;-><init>(Lg05;Lokhttp3/Protocol;Ljava/lang/String;ILcb2;Lfc2;Lt15;Lqo5;Lo15;Lo15;Lo15;JJLua0;Lc76;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method
