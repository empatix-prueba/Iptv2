.class public final synthetic Lmn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpn1;

.field public final synthetic c:Lin1;


# direct methods
.method public synthetic constructor <init>(Lpn1;Lin1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmn1;->a:I

    iput-object p1, p0, Lmn1;->b:Lpn1;

    iput-object p2, p0, Lmn1;->c:Lin1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lmn1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lmn1;->c:Lin1;

    .line 4
    .line 5
    iget-object p0, p0, Lmn1;->b:Lpn1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpn1;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lkn1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lin1;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Lin1;->q()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, p1, v0}, Lkn1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lpn1;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lkn1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lin1;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Lin1;->q()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0, p1, v0}, Lkn1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
