.class public final Laq9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lzo9;


# direct methods
.method public constructor <init>(Lzo9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq9;->b:Lzo9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Laq9;->b:Lzo9;

    .line 2
    .line 3
    iget-object v0, p0, Lzo9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyl9;

    .line 6
    .line 7
    iget-object v1, p0, Lzo9;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lzo9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ln27;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lyl9;->bb(Landroid/content/Context;Ln27;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
