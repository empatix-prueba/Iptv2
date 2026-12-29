.class public final Lrl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lrl;


# instance fields
.field public final a:J

.field public final b:Ln36;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lql;

    .line 2
    .line 3
    invoke-direct {v0}, Lql;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lql;->a()Lrl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lrl;->d:Lrl;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lql;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lql;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lrl;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lql;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln36;

    .line 11
    .line 12
    iput-object v0, p0, Lrl;->b:Ln36;

    .line 13
    .line 14
    iget-object p1, p1, Lql;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lrl;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
