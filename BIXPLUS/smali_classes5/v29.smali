.class public final Lv29;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb29;


# direct methods
.method public constructor <init>(Lb29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv29;->b:Lb29;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv29;->b:Lb29;

    .line 2
    .line 3
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li19;

    .line 6
    .line 7
    iget-object p0, p0, Li19;->b:Lpt9;

    .line 8
    .line 9
    new-instance v0, Lxt9;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lxt9;-><init>(Lpt9;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lx67;->b(Lhm9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
