.class public final Lni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkx2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lni;->a:I

    iput-object p1, p0, Lni;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lni;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lni;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, LIlIl;

    .line 9
    .line 10
    check-cast p0, Lgn1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LIlIl;-><init>(Lgn1;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Ly71;

    .line 17
    .line 18
    new-instance v0, Lx71;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lx71;-><init>(Ly71;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lah1;

    .line 25
    .line 26
    check-cast p0, Lib;

    .line 27
    .line 28
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p0}, Lo01;->z([Ljava/lang/Object;)LIlIl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lah1;-><init>(Ljava/util/Iterator;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    check-cast p0, [Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, LIlIl;

    .line 43
    .line 44
    invoke-direct {v0, p0}, LIlIl;-><init>([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
