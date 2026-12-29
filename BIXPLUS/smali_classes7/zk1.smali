.class public abstract Lzk1;
.super Laj;


# instance fields
.field public final b:Lbl1;


# direct methods
.method public constructor <init>(ZLbl1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laj;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzk1;->b:Lbl1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lzk1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lzk1;

    .line 8
    .line 9
    iget-object p0, p0, Lzk1;->b:Lbl1;

    .line 10
    .line 11
    iget-object p1, p1, Lzk1;->b:Lbl1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbl1;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
