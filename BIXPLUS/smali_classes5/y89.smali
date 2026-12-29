.class public final Ly89;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmz7;


# direct methods
.method public constructor <init>(Lmz7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly89;->c:Lmz7;

    .line 5
    .line 6
    iput-object p2, p0, Ly89;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly89;->c:Lmz7;

    .line 2
    .line 3
    iget-object v0, v0, Lmz7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm59;

    .line 6
    .line 7
    iget-object v0, v0, Lm59;->g:Lst9;

    .line 8
    .line 9
    iget-object v0, v0, Lst9;->k:Ls79;

    .line 10
    .line 11
    const-string v1, "1/AzirWElU/W4yTKrpmxUcLDIIGvg8o=\n"

    .line 12
    .line 13
    const-string v2, "soZW5MH38CE=\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Ly89;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, v1, p0}, Ls79;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
