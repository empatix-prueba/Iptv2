.class public final Lkh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkh4;->a:I

    iput-object p1, p0, Lkh4;->b:[Ljava/lang/String;

    iput-object p2, p0, Lkh4;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lkh4;->d:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lkh4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkh4;->c:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lkh4;->d:[Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    aput-object p1, p0, v2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    aput-object p1, p0, v2

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
