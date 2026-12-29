.class public final synthetic Lfo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpo1;

.field public final synthetic c:Lorg/jsoup/nodes/b;


# direct methods
.method public synthetic constructor <init>(Lpo1;Lorg/jsoup/nodes/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfo1;->a:I

    iput-object p1, p0, Lfo1;->b:Lpo1;

    iput-object p2, p0, Lfo1;->c:Lorg/jsoup/nodes/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lfo1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfo1;->c:Lorg/jsoup/nodes/b;

    .line 4
    .line 5
    iget-object p0, p0, Lfo1;->b:Lpo1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lorg/jsoup/nodes/b;

    .line 11
    .line 12
    invoke-virtual {p0, v1, p1}, Lpo1;->c(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/b;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p1, Lorg/jsoup/nodes/e;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lpo1;->d(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
