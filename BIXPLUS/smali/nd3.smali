.class public final synthetic Lnd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd3;->a:Landroid/widget/RelativeLayout;

    iput-boolean p2, p0, Lnd3;->b:Z

    iput-wide p3, p0, Lnd3;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnd3;->b:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lnd3;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lnd3;->a:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/bixmax/global/utils/ads/a;->a(Landroid/widget/RelativeLayout;ZJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
