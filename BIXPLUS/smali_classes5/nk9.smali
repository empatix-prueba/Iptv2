.class public final Lnk9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lo28;

.field public final synthetic d:Lpi9;


# direct methods
.method public constructor <init>(Lpi9;Ljava/lang/String;Lo28;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk9;->d:Lpi9;

    .line 5
    .line 6
    iput-object p2, p0, Lnk9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnk9;->c:Lo28;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnk9;->d:Lpi9;

    .line 2
    .line 3
    iget-object v1, p0, Lnk9;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpi9;->hh(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ltk9;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Ltk9;-><init>(Lnk9;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lx67;->a(Lhm9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
