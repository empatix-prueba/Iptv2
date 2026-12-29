.class public final Lsb5;
.super Li92;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb5;->e:I

    iput-object p1, p0, Lsb5;->f:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Li92;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(I)I
    .locals 2

    .line 1
    iget v0, p0, Lsb5;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lsb5;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/itemAdultActivity;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/itemAdultActivity;->ff:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/SearchResultActivity;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/bixmax/global/SearchResultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lt p1, p0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    :cond_1
    return v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
