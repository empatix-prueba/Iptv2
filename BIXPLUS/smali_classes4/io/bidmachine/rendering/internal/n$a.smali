.class public final Lio/bidmachine/rendering/internal/n$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lxp1;


# direct methods
.method public constructor <init>(Lxp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/n$a;->a:Lxp1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Ljc6;->a:Lbu;

    .line 11
    .line 12
    sget-object p1, Lul4;->c:Lul4;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/rendering/internal/n$a;->a:Lxp1;

    .line 15
    .line 16
    invoke-static {p1, p0}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
