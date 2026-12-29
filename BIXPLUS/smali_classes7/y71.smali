.class public final Ly71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhg5;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ls42;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILs42;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly71;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Ly71;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ly71;->c:Ls42;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lx71;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx71;-><init>(Ly71;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
