.class public final Lxz;
.super Lw01;
.source "SourceFile"


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lb00;


# direct methods
.method public constructor <init>(Lb00;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lr20;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lxz;->f:Lb00;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final y()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxz;->e:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr20;->b:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lw01;->c:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lw01;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxz;->f:Lb00;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lqm5;->v(Lw01;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
