.class public final Lx09;
.super Lmq9;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final b:Lz09;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "8lqvkDemUa/OQIOQNLtZo95blJ8lpm8=\n"

    .line 2
    .line 3
    const-string v1, "vTTm/lHJHcY=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lx09;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaPlayer$OnInfoListener;Lz09;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmq9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx09;->b:Lz09;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lx09;->b:Lz09;

    .line 3
    .line 4
    invoke-interface {v1, p0, p1, p2, p3}, Lz09;->a(Lx09;Landroid/media/MediaPlayer;II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    const-string v2, "0od3/E/slIW3mFHxcaWOn/KbYOEdo5Oi+ZNq\n"

    .line 10
    .line 11
    const-string v3, "l/UFkz3M/es=\n"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lx09;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v3, v0, v2}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lmq9;->a:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p0, Landroid/media/MediaPlayer$OnInfoListener;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2, p3}, Landroid/media/MediaPlayer$OnInfoListener;->onInfo(Landroid/media/MediaPlayer;II)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    return v0
.end method
