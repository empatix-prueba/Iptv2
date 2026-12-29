.class public final synthetic Lfn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lgn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lfn1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfn1;->b:I

    iput-object p2, p0, Lfn1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfn1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lfn1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfn1;->d:Ljava/lang/Object;

    iput p3, p0, Lfn1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lni2;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lfn1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn1;->c:Ljava/lang/Object;

    iput p2, p0, Lfn1;->b:I

    iput-object p3, p0, Lfn1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfn1;->a:I

    .line 2
    .line 3
    iget v1, p0, Lfn1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lfn1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lfn1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "onError: "

    .line 17
    .line 18
    const-string v3, " / "

    .line 19
    .line 20
    invoke-static {v0, p0, v3, v2, v3}, Luu4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p0, Lni2;

    .line 33
    .line 34
    check-cast v2, Lokhttp3/internal/http2/ErrorCode;

    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Lni2;->w:Lvi2;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lvi2;->j(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v1, v0}, Lni2;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v2, Lgn1;

    .line 54
    .line 55
    new-array v0, v1, [Lpg5;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    move v4, v3

    .line 59
    :goto_1
    if-ge v4, v1, :cond_0

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v6, 0x2e

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v6, v2, Lug4;->e:[Ljava/lang/String;

    .line 72
    .line 73
    aget-object v6, v6, v4

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lav5;->n:Lav5;

    .line 83
    .line 84
    new-array v7, v3, [Lpg5;

    .line 85
    .line 86
    invoke-static {v5, v6, v7}, Lur2;->m(Ljava/lang/String;Lvr2;[Lpg5;)Lrg5;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
