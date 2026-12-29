.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy2;


# instance fields
.field public final synthetic a:Lrf;


# direct methods
.method public synthetic constructor <init>(Lrf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->a:Lrf;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqf;->a:Lrf;

    invoke-virtual {p0, p1}, Lrf;->d(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
