.class public final Ls47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls47;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls47;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls47;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltz6;

    .line 4
    .line 5
    iget-boolean p0, p0, Ls47;->b:Z

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltz6;->p(Z)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    iput-boolean p0, v0, Ltz6;->o:Z

    .line 12
    .line 13
    return-void
.end method
