.class public final synthetic Lv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv41;->a:I

    iput-object p2, p0, Lv41;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv41;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv41;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv41;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lv41;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lw41;

    .line 11
    .line 12
    check-cast v1, Luz0;

    .line 13
    .line 14
    new-instance v0, Len4;

    .line 15
    .line 16
    iget-object v2, p0, Lw41;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lh31;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Len4;-><init>(Luz0;Lh31;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lw41;->a:Z

    .line 24
    .line 25
    iput-boolean p0, v0, Len4;->e:Z

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast p0, Lix5;

    .line 29
    .line 30
    check-cast v1, Ltz0;

    .line 31
    .line 32
    new-instance v0, Ldn4;

    .line 33
    .line 34
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lg31;

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Ldn4;-><init>(Ltz0;Lg31;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
