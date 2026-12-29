.class public final Lsa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsa0;->a:I

    iput-object p1, p0, Lsa0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lsa0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsa0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->j(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Landroidx/preference/SwitchPreference;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->j(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    if-nez p2, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->N:Lcom/bixmax/global/MainAdultActivity;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Landroidx/preference/CheckBoxPreference;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->j(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
