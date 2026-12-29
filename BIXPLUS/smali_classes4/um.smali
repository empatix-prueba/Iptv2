.class public final Lum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq54;


# static fields
.field public static final a:Lum;

.field public static final b:Lpv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lum;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum;->a:Lum;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lpv1;->a(Ljava/lang/String;)Lpv1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lum;->b:Lpv1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lft1;

    .line 2
    .line 3
    check-cast p2, Lr54;

    .line 4
    .line 5
    check-cast p1, Lyq;

    .line 6
    .line 7
    iget-object p0, p1, Lyq;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p1, Lum;->b:Lpv1;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lr54;->a(Lpv1;Ljava/lang/Object;)Lr54;

    .line 12
    .line 13
    .line 14
    return-void
.end method
