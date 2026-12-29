.class public final synthetic Lam5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/ShortsPlayerActivity;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/ShortsPlayerActivity;IIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam5;->a:Lcom/bixmax/global/ShortsPlayerActivity;

    iput p2, p0, Lam5;->b:I

    iput p3, p0, Lam5;->c:I

    iput-wide p4, p0, Lam5;->d:J

    iput-boolean p6, p0, Lam5;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 2
    .line 3
    iget v0, p0, Lam5;->c:I

    .line 4
    .line 5
    add-int/lit8 v5, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lam5;->a:Lcom/bixmax/global/ShortsPlayerActivity;

    .line 8
    .line 9
    iget v2, p0, Lam5;->b:I

    .line 10
    .line 11
    iget-wide v3, p0, Lam5;->d:J

    .line 12
    .line 13
    iget-boolean v6, p0, Lam5;->e:Z

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/bixmax/global/ShortsPlayerActivity;->z(IJIZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
