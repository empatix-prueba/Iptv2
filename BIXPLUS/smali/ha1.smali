.class public final Lha1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha1;->a:I

    iput-object p1, p0, Lha1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget v0, p0, Lha1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lha1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/webkit/JsPromptResult;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyv;

    .line 15
    .line 16
    const-string p1, "User canceled the download."

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbyy;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->j:Landroid/app/AlertDialog;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->j:Landroid/app/AlertDialog;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_2
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 36
    .line 37
    iput p2, p0, Lcom/bixmax/global/TvDetailsActivity;->T1:I

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    check-cast p0, Landroidx/preference/ListPreferenceDialogFragmentCompat;

    .line 41
    .line 42
    iput p2, p0, Landroidx/preference/ListPreferenceDialogFragmentCompat;->m:I

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    iput p2, p0, Landroidx/preference/PreferenceDialogFragmentCompat;->l:I

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 52
    .line 53
    iput p2, p0, Lcom/bixmax/global/DetailsSeriesActivity;->r2:I

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 57
    .line 58
    iput p2, p0, Lcom/bixmax/global/DetailsMovieActivity;->B0:I

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_6
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 62
    .line 63
    iput p2, p0, Lcom/bixmax/global/DetailsAdultActivity;->b1:I

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
