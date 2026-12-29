.class public final Lpk;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/ContentResolver;

.field public final c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p5, p0, Lpk;->a:I

    iput-object p1, p0, Lpk;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lpk;->b:Landroid/content/ContentResolver;

    iput-object p4, p0, Lpk;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    iget p1, p0, Lpk;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpk;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqr;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqr;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcs0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcs0;->z()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lqk;

    .line 21
    .line 22
    iget-object p1, p0, Lqk;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lfk;

    .line 29
    .line 30
    iget-object v1, p0, Lqk;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lpi9;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lmk;->b(Landroid/content/Context;Lfk;Lpi9;)Lmk;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lqk;->i(Lmk;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
