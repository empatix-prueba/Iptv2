.class public final synthetic Lzd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru0;
.implements Lhe4;
.implements Lw54;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd4;->a:Lcom/bixmax/global/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 1

    .line 1
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 2
    .line 3
    iget-object p0, p0, Lzd4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 4
    .line 5
    iput p1, p0, Lcom/bixmax/global/PlayerActivity;->C0:I

    .line 6
    .line 7
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzd4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 6
    .line 7
    sget-object v0, Ln8;->b:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ln8;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bixmax/global/livetv/LiveTvSource;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    :goto_0
    iget p1, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    iput p1, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lmh4;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lqr1;->I0()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
