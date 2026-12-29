.class public final Ldh9;
.super Lem9;
.source "SourceFile"


# static fields
.field public static final a:Ldh9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldh9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldh9;->a:Ldh9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbg9;Lpp9;)Len6;
    .locals 0

    .line 1
    new-instance p0, Len6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Len6;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "3JhRxQ==\n"

    .line 2
    .line 3
    const-string v0, "su09qZfL7dE=\n"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
