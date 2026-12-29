.class public final synthetic Lci0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfo4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lci0;->a:I

    iput-object p2, p0, Lci0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lci0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lci0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lci0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lci0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lvw1;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Liz0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvw1;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p0, p0, Lvw1;->d:Ldi0;

    .line 21
    .line 22
    const-class v3, Lvo4;

    .line 23
    .line 24
    invoke-interface {p0, v3}, Lxh0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lvo4;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Liz0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Llc2;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Llc2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast p0, Ldi0;

    .line 45
    .line 46
    check-cast v1, Lkh0;

    .line 47
    .line 48
    iget-object v0, v1, Lkh0;->f:Lai0;

    .line 49
    .line 50
    new-instance v2, Lsf;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lsf;-><init>(Lkh0;Lxh0;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Lai0;->f(Lsf;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
