.class public final Lis5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lqj5;

.field public c:[[I

.field public d:[Lqj5;

.field public e:Lhs5;

.field public f:Lhs5;

.field public g:Lhs5;

.field public h:Lhs5;


# direct methods
.method public constructor <init>(Lqj5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lis5;->b()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lis5;->a([ILqj5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([ILqj5;)V
    .locals 5

    .line 1
    iget v0, p0, Lis5;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, Lis5;->b:Lqj5;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, Lis5;->c:[[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-lt v0, v2, :cond_2

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0xa

    .line 16
    .line 17
    new-array v3, v2, [[I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lis5;->c:[[I

    .line 24
    .line 25
    new-array v1, v2, [Lqj5;

    .line 26
    .line 27
    iget-object v2, p0, Lis5;->d:[Lqj5;

    .line 28
    .line 29
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lis5;->d:[Lqj5;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lis5;->c:[[I

    .line 35
    .line 36
    iget v1, p0, Lis5;->a:I

    .line 37
    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    iget-object p1, p0, Lis5;->d:[Lqj5;

    .line 41
    .line 42
    aput-object p2, p1, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Lis5;->a:I

    .line 47
    .line 48
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lqj5;

    .line 2
    .line 3
    invoke-direct {v0}, Lqj5;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lis5;->b:Lqj5;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, Lis5;->c:[[I

    .line 13
    .line 14
    new-array v0, v0, [Lqj5;

    .line 15
    .line 16
    iput-object v0, p0, Lis5;->d:[Lqj5;

    .line 17
    .line 18
    return-void
.end method
