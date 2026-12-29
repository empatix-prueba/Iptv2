.class public final synthetic Lbc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls50;


# direct methods
.method public synthetic constructor <init>(Ls50;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc3;->a:I

    iput-object p1, p0, Lbc3;->b:Ls50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lbc3;->a:I

    iget-object p0, p0, Lbc3;->b:Ls50;

    invoke-interface {p0}, Ls50;->cancel()V

    return-void
.end method
