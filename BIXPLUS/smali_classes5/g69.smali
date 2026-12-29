.class public final Lg69;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lx09;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lu59;


# direct methods
.method public constructor <init>(Lu59;Lx09;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg69;->f:Lu59;

    .line 5
    .line 6
    iput-object p2, p0, Lg69;->b:Lx09;

    .line 7
    .line 8
    iput-object p3, p0, Lg69;->c:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    iput p4, p0, Lg69;->d:I

    .line 11
    .line 12
    iput p5, p0, Lg69;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg69;->f:Lu59;

    .line 2
    .line 3
    iget-object v0, v0, Lu59;->a:Lz09;

    .line 4
    .line 5
    iget v1, p0, Lg69;->d:I

    .line 6
    .line 7
    iget v2, p0, Lg69;->e:I

    .line 8
    .line 9
    iget-object v3, p0, Lg69;->b:Lx09;

    .line 10
    .line 11
    iget-object p0, p0, Lg69;->c:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-interface {v0, v3, p0, v1, v2}, Lz09;->a(Lx09;Landroid/media/MediaPlayer;II)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
