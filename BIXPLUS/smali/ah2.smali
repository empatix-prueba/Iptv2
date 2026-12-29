.class public final synthetic Lah2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/Button;

.field public final synthetic b:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic c:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic d:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/Button;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lah2;->a:Landroid/widget/Button;

    iput-object p3, p0, Lah2;->b:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p4, p0, Lah2;->c:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p5, p0, Lah2;->d:Landroidx/appcompat/widget/SwitchCompat;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lah2;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    iget-object p2, p0, Lah2;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 4
    .line 5
    iget-object v0, p0, Lah2;->a:Landroid/widget/Button;

    .line 6
    .line 7
    iget-object p0, p0, Lah2;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/bixmax/global/fragments/HomeFragment;->nn(Landroid/widget/Button;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
