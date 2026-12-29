.class public final Li89;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcs9;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Lf89;


# direct methods
.method public constructor <init>(Lf89;Lcs9;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li89;->d:Lf89;

    .line 5
    .line 6
    iput-object p2, p0, Li89;->b:Lcs9;

    .line 7
    .line 8
    iput-object p3, p0, Li89;->c:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Li89;->d:Lf89;

    .line 2
    .line 3
    iget-object v0, v0, Lf89;->a:Lts9;

    .line 4
    .line 5
    iget-object v1, p0, Li89;->b:Lcs9;

    .line 6
    .line 7
    iget-object p0, p0, Li89;->c:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lts9;->a(Lcs9;Landroid/media/MediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
