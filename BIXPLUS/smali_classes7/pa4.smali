.class public final Lpa4;
.super Ljava/lang/Object;

# interfaces
.implements Lac0;


# instance fields
.field public final a:Ljava/security/SecureRandom;

.field public final b:Lac0;


# direct methods
.method public constructor <init>(Lac0;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lot0;->a:Lnt0;

    .line 12
    .line 13
    :goto_0
    iput-object p2, p0, Lpa4;->a:Ljava/security/SecureRandom;

    .line 14
    .line 15
    iput-object p1, p0, Lpa4;->b:Lac0;

    .line 16
    .line 17
    return-void
.end method
