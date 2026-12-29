.class public final synthetic Lcr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lzl4;


# direct methods
.method public synthetic constructor <init>(Lzl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr5;->a:Lzl4;

    return-void
.end method


# virtual methods
.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr5;->a:Lzl4;

    invoke-static {p0, p1}, Lcom/inmobi/media/Sq;->a(Lzl4;I)V

    return-void
.end method
