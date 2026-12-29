.class public final Lik9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lld9;

.field public final synthetic c:Lxp9;

.field public final synthetic d:Lpg9;


# direct methods
.method public constructor <init>(Lpg9;Lld9;Lxp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik9;->d:Lpg9;

    .line 5
    .line 6
    iput-object p2, p0, Lik9;->b:Lld9;

    .line 7
    .line 8
    iput-object p3, p0, Lik9;->c:Lxp9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lik9;->b:Lld9;

    .line 2
    .line 3
    iget-object v1, p0, Lik9;->c:Lxp9;

    .line 4
    .line 5
    iget-object p0, p0, Lik9;->d:Lpg9;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lpg9;->b(Lld9;Lxp9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
