.class public final Lj78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziof;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj78;->a:I

    iput-object p1, p0, Lj78;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj78;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj78;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx17;

    .line 9
    .line 10
    new-instance v0, Lsj0;

    .line 11
    .line 12
    iget-object v1, p0, Lx17;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lo27;

    .line 15
    .line 16
    iget-object p0, p0, Lx17;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lx17;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lsj0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p0, v0, Lsj0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast p0, Lo27;

    .line 29
    .line 30
    new-instance v0, Ld18;

    .line 31
    .line 32
    iget-object p0, p0, Lo27;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lo27;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, p0, v1}, Ld18;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    check-cast p0, Lo27;

    .line 42
    .line 43
    new-instance v0, Lso7;

    .line 44
    .line 45
    iget-object p0, p0, Lo27;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lo27;

    .line 48
    .line 49
    const/16 v1, 0xe

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    check-cast p0, Lo27;

    .line 56
    .line 57
    new-instance v0, Lqx7;

    .line 58
    .line 59
    iget-object p0, p0, Lo27;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lo27;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-direct {v0, p0, v1}, Lqx7;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
