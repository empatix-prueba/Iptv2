.class public final synthetic Log5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le42;


# direct methods
.method public synthetic constructor <init>(Le42;I)V
    .locals 0

    .line 1
    iput p2, p0, Log5;->a:I

    iput-object p1, p0, Log5;->b:Le42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Log5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Log5;->b:Le42;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf05;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/wortise/ads/f2;->f(Le42;Lf05;)Lzc6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-interface {p0, p1}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
