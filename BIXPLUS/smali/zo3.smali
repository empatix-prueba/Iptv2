.class public final synthetic Lzo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom0;
.implements Lnm0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lzo3;->a:I

    iput-object p1, p0, Lzo3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzo3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzo3;->e:Ljava/lang/Object;

    iput p4, p0, Lzo3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lzo3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzo3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzo3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzo3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lm30;

    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Lm73;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Lxk3;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lfp3;

    .line 22
    .line 23
    iget v5, v3, Lm30;->b:I

    .line 24
    .line 25
    iget-object p1, v3, Lm30;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, Lto3;

    .line 29
    .line 30
    iget v9, p0, Lzo3;->b:I

    .line 31
    .line 32
    invoke-interface/range {v4 .. v9}, Lfp3;->a(ILto3;Lm73;Lxk3;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast v3, Lkg1;

    .line 37
    .line 38
    move-object v7, v2

    .line 39
    check-cast v7, Ll73;

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Lxk3;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lep3;

    .line 46
    .line 47
    iget v5, v3, Lkg1;->a:I

    .line 48
    .line 49
    iget-object v6, v3, Lkg1;->b:Lso3;

    .line 50
    .line 51
    iget v9, p0, Lzo3;->b:I

    .line 52
    .line 53
    invoke-interface/range {v4 .. v9}, Lep3;->o(ILso3;Ll73;Lxk3;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
