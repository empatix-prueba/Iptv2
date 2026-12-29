.class public final Lov1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv1;
.implements Lnv1;
.implements Lt42;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Integer;

.field public final synthetic d:I

.field public final synthetic e:Lcom/wortise/iabtcf/utils/FieldDefs;


# direct methods
.method public constructor <init>(Lcom/wortise/iabtcf/utils/FieldDefs;I)V
    .locals 0

    .line 1
    iput p2, p0, Lov1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lov1;->e:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lov1;->a:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lov1;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltz;

    .line 2
    .line 3
    iget-object v0, p0, Lov1;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lov1;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lov1;->a:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lov1;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lov1;->b:Z

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lov1;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lov1;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    :goto_0
    iget v0, p0, Lov1;->d:I

    .line 29
    .line 30
    iget-object v2, p0, Lov1;->e:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/wortise/iabtcf/utils/FieldDefs;->values()[Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v2, v1

    .line 44
    aget-object v0, v0, v2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, v1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    invoke-virtual {v2, p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2, p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr p1, v0

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    iput-object p1, p0, Lov1;->c:Ljava/lang/Integer;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget v0, p0, Lov1;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lov1;->e:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/wortise/iabtcf/utils/FieldDefs;->values()[Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    aget-object p0, v0, p0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
