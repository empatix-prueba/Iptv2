.class public final Lg02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lix5;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lix5;II)V
    .locals 0

    .line 1
    iput p5, p0, Lg02;->a:I

    iput-object p1, p0, Lg02;->b:Ljava/lang/String;

    iput-object p2, p0, Lg02;->c:Landroid/content/Context;

    iput-object p3, p0, Lg02;->d:Lix5;

    iput p4, p0, Lg02;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg02;->a:I

    .line 2
    .line 3
    iget v1, p0, Lg02;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lg02;->d:Lix5;

    .line 6
    .line 7
    iget-object v3, p0, Lg02;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lg02;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p0, v3, v2, v1}, Lj02;->a(Ljava/lang/String;Landroid/content/Context;Lix5;I)Li02;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    new-instance p0, Li02;

    .line 20
    .line 21
    const/4 v0, -0x3

    .line 22
    invoke-direct {p0, v0}, Li02;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lj02;->a(Ljava/lang/String;Landroid/content/Context;Lix5;I)Li02;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
