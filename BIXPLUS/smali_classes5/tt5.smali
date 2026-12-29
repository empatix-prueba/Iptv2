.class public final Ltt5;
.super Ljava/io/Writer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Appendable;

.field public final c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ltt5;->a:I

    .line 33
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 34
    new-instance v0, Lst5;

    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lst5;-><init>(I)V

    .line 36
    iput-object v0, p0, Ltt5;->c:Ljava/lang/CharSequence;

    .line 37
    iput-object p1, p0, Ltt5;->b:Ljava/lang/Appendable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    iput p2, p0, Ltt5;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lst5;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p2, v0}, Lst5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ltt5;->c:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object p1, p0, Ltt5;->b:Ljava/lang/Appendable;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lpx8;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ltt5;->c:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-object p1, p0, Ltt5;->b:Ljava/lang/Appendable;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 2

    .line 1
    iget v0, p0, Ltt5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltt5;->b:Ljava/lang/Appendable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 2

    iget v0, p0, Ltt5;->a:I

    iget-object v1, p0, Ltt5;->b:Ljava/lang/Appendable;

    packed-switch v0, :pswitch_data_0

    .line 28
    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-object p0

    .line 29
    :pswitch_0
    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-object p0

    .line 30
    :pswitch_1
    invoke-interface {v1, p1, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    iget v0, p0, Ltt5;->a:I

    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-virtual {p0, p1}, Ltt5;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1}, Ltt5;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0

    .line 27
    :pswitch_1
    iget-object v0, p0, Ltt5;->b:Ljava/lang/Appendable;

    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    iget v0, p0, Ltt5;->a:I

    packed-switch v0, :pswitch_data_0

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Ltt5;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    return-object p0

    .line 32
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Ltt5;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    return-object p0

    .line 33
    :pswitch_1
    iget-object v0, p0, Ltt5;->b:Ljava/lang/Appendable;

    invoke-interface {v0, p1, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Ltt5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Ltt5;->b:Ljava/lang/Appendable;

    .line 8
    .line 9
    instance-of v0, p0, Ljava/io/Closeable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/io/Closeable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget v0, p0, Ltt5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Ltt5;->b:Ljava/lang/Appendable;

    .line 8
    .line 9
    instance-of v0, p0, Ljava/io/Flushable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/io/Flushable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/io/Flushable;->flush()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 1

    iget v0, p0, Ltt5;->a:I

    iget-object p0, p0, Ltt5;->b:Ljava/lang/Appendable;

    packed-switch v0, :pswitch_data_0

    .line 55
    check-cast p0, Ljava/lang/StringBuilder;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    .line 56
    :pswitch_0
    check-cast p0, Ljava/lang/StringBuilder;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :pswitch_1
    int-to-char p1, p1

    .line 57
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 1

    iget v0, p0, Ltt5;->a:I

    iget-object p0, p0, Ltt5;->b:Ljava/lang/Appendable;

    packed-switch v0, :pswitch_data_0

    .line 49
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr p3, p2

    check-cast p0, Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-void

    .line 51
    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr p3, p2

    check-cast p0, Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-void

    .line 53
    :pswitch_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr p3, p2

    .line 54
    invoke-interface {p0, p1, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([CII)V
    .locals 3

    .line 1
    iget v0, p0, Ltt5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltt5;->b:Ljava/lang/Appendable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ltt5;->c:Ljava/lang/CharSequence;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lpx8;

    .line 12
    .line 13
    iput-object p1, p0, Lpx8;->a:[C

    .line 14
    .line 15
    iput-object v2, p0, Lpx8;->b:Ljava/lang/String;

    .line 16
    .line 17
    add-int/2addr p3, p2

    .line 18
    check-cast v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {v1, p0, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lst5;

    .line 25
    .line 26
    iput-object p1, p0, Lst5;->b:[C

    .line 27
    .line 28
    iput-object v2, p0, Lst5;->c:Ljava/lang/String;

    .line 29
    .line 30
    add-int/2addr p3, p2

    .line 31
    check-cast v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-virtual {v1, p0, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Lst5;

    .line 38
    .line 39
    iput-object p1, p0, Lst5;->b:[C

    .line 40
    .line 41
    iput-object v2, p0, Lst5;->c:Ljava/lang/String;

    .line 42
    .line 43
    add-int/2addr p3, p2

    .line 44
    invoke-interface {v1, p0, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
