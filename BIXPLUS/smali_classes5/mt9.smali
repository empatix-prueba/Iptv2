.class public final Lmt9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lit9;


# direct methods
.method public constructor <init>(Lit9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt9;->b:Lit9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmt9;->b:Lit9;

    .line 2
    .line 3
    iget-object p0, p0, Lit9;->c:Ld58;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld58;->g(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
