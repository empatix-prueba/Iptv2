.class public final Lpu1;
.super Lnn;


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu1;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Ltt;
    .locals 2

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljw0;

    .line 7
    .line 8
    iget-object p0, p0, Lpu1;->a:[B

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lrr;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lmw0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lmw0;->d:I

    .line 24
    .line 25
    return-object p0
.end method
