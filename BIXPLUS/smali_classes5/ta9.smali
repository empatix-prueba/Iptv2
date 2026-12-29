.class public final Lta9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Lta9;


# instance fields
.field public volatile a:Lr61;

.field public volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "z3FB5i14j8P/TFDxPGOF0g==\n"

    .line 2
    .line 3
    const-string v1, "hh81g0oK5rc=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lta9;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lta9;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lta9;->d:Lta9;

    .line 17
    .line 18
    return-void
.end method
