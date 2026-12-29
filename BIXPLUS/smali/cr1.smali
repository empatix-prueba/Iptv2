.class public final synthetic Lcr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu43;
.implements Lt43;
.implements Ljy5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcr1;->a:I

    iput p1, p0, Lcr1;->b:I

    iput-object p2, p0, Lcr1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcr1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsj0;Las;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcr1;->d:Ljava/lang/Object;

    iput p3, p0, Lcr1;->b:I

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcr1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcr1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcr1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lcr1;->b:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lud4;

    .line 13
    .line 14
    check-cast v1, Lud4;

    .line 15
    .line 16
    check-cast p1, Lsd4;

    .line 17
    .line 18
    invoke-interface {p1, v2, v1, p0}, Lsd4;->r(Lud4;Lud4;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Lvd4;

    .line 23
    .line 24
    check-cast v1, Lvd4;

    .line 25
    .line 26
    check-cast p1, Ltd4;

    .line 27
    .line 28
    sget v0, Lqr1;->IlO:I

    .line 29
    .line 30
    invoke-interface {p1, p0}, Ltd4;->onPositionDiscontinuity(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v2, v1, p0}, Ltd4;->onPositionDiscontinuity(Lvd4;Lvd4;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcr1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsj0;

    .line 4
    .line 5
    iget-object v1, p0, Lcr1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Las;

    .line 8
    .line 9
    iget-object v0, v0, Lsj0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrb9;

    .line 12
    .line 13
    iget p0, p0, Lcr1;->b:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lrb9;->ab(Las;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
