.class public final synthetic Ltc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Luc;


# direct methods
.method public synthetic constructor <init>(Luc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc;->a:Luc;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltc;->a:Luc;

    .line 2
    .line 3
    iget-object p0, p0, Luc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwc;

    .line 6
    .line 7
    iput p1, p0, Lwc;->g:F

    .line 8
    .line 9
    return-void
.end method
