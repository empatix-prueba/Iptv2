.class public final Lln9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lql;

.field public final synthetic c:Lmz7;


# direct methods
.method public constructor <init>(Lmz7;Lql;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln9;->c:Lmz7;

    .line 5
    .line 6
    iput-object p2, p0, Lln9;->b:Lql;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lln9;->c:Lmz7;

    .line 2
    .line 3
    iget-object v0, v0, Lmz7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx17;

    .line 6
    .line 7
    iget-object v0, v0, Lx17;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo28;

    .line 10
    .line 11
    iget-object p0, p0, Lln9;->b:Lql;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lo28;->f(Lql;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
