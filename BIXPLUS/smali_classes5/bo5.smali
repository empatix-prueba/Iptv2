.class public final Lbo5;
.super Lbi;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyn5;


# direct methods
.method public constructor <init>(Lyn5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbo5;->c:Lyn5;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, v0}, Lbi;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lao5;

    .line 2
    .line 3
    iget-object p0, p0, Lbo5;->c:Lyn5;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lao5;-><init>(Lyn5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
