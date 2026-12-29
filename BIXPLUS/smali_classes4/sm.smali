.class public final Lsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq54;


# static fields
.field public static final a:Lsm;

.field public static final b:Lpv1;

.field public static final c:Lpv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsm;->a:Lsm;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsm;->b:Lpv1;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lsm;->c:Lpv1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lhh0;

    .line 2
    .line 3
    check-cast p2, Lr54;

    .line 4
    .line 5
    check-cast p1, Lep;

    .line 6
    .line 7
    iget-object p0, p1, Lep;->a:Lzq;

    .line 8
    .line 9
    sget-object p1, Lsm;->b:Lpv1;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lsm;->c:Lpv1;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;->a:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 19
    .line 20
    .line 21
    return-void
.end method
