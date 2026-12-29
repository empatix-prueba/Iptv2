.class public final Lps2;
.super Li76;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lo42;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lo42;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lps2;->c:Lo42;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Li76;-><init>(Ljava/util/Iterator;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lps2;->c:Lo42;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo42;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
