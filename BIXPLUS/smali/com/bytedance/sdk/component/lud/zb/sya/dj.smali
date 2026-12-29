.class public Lcom/bytedance/sdk/component/lud/zb/sya/dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/lud/ea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/lud/ea;"
    }
.end annotation


# instance fields
.field private dj:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private ea:I

.field private fby:Z

.field private jc:Lcom/bytedance/sdk/component/lud/ul;

.field private jw:Z

.field private lt:I

.field private lud:I

.field private sya:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private ul:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ycx:Ljava/lang/String;

.field private zb:Ljava/lang/String;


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


# virtual methods
.method public dj()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->ul:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public lt()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->jw:Z

    .line 2
    .line 3
    return p0
.end method

.method public lud()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->fby:Z

    .line 2
    .line 3
    return p0
.end method

.method public sya()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->dj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public ul()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->ea:I

    .line 2
    .line 3
    return p0
.end method

.method public ycx(Lcom/bytedance/sdk/component/lud/zb/sya/sya;Ljava/lang/Object;)Lcom/bytedance/sdk/component/lud/zb/sya/dj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/lud/zb/sya/sya;",
            "TT;)",
            "Lcom/bytedance/sdk/component/lud/zb/sya/dj;"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->sya:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->fby()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->ycx:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ycx()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->zb:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->zb()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->lud:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->sya()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->lt:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->ok()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput-boolean p2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->jw:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->xkz()Lcom/bytedance/sdk/component/lud/ul;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->jc:Lcom/bytedance/sdk/component/lud/ul;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/lud/zb/sya/sya;->syc()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->ea:I

    .line 44
    .line 45
    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/component/lud/zb/sya/sya;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/lud/zb/sya/dj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/lud/zb/sya/sya;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/sdk/component/lud/zb/sya/dj;"
        }
    .end annotation

    .line 46
    iput-object p3, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->ul:Ljava/util/Map;

    .line 47
    iput-boolean p4, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->fby:Z

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->ycx(Lcom/bytedance/sdk/component/lud/zb/sya/sya;Ljava/lang/Object;)Lcom/bytedance/sdk/component/lud/zb/sya/dj;

    move-result-object p0

    return-object p0
.end method

.method public ycx()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->zb:Ljava/lang/String;

    return-object p0
.end method

.method public ycx(Ljava/lang/Object;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->sya:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->dj:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->sya:Ljava/lang/Object;

    return-void
.end method

.method public zb()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/lud/zb/sya/dj;->sya:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
