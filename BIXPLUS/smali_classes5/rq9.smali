.class public final Lrq9;
.super Lmq9;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final b:Lvq9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "QTCHxGdAb+FnLafOfEZ16Ws9vNlzV2jf\n"

    .line 2
    .line 3
    const-string v1, "Dl7TqxIjB60=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrq9;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnTouchListener;Lvq9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmq9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrq9;->b:Lvq9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrq9;->b:Lvq9;

    .line 3
    .line 4
    invoke-interface {v1, p0, p1, p2}, Lvq9;->a(Lrq9;Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    const-string v2, "C6ddoThI+HduuHusBgHibSu7SrxqB/9NIaBMpg==\n"

    .line 10
    .line 11
    const-string v3, "TtUvzkpokRk=\n"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lrq9;->c:Ljava/lang/String;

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
    check-cast p0, Landroid/view/View$OnTouchListener;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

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
