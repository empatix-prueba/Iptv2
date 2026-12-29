.class public final synthetic Ltl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzmz;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzmz;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltl8;->a:I

    iput-object p1, p0, Ltl8;->b:Lcom/google/android/gms/internal/measurement/zzmz;

    iput-object p2, p0, Ltl8;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltl8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltl8;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object p0, p0, Ltl8;->b:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzmz;->a:Lov;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacr;->O()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    array-length v1, v0

    .line 22
    invoke-virtual {p0, v1, v0}, Lpv;->a(I[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/hash/b;->a()Lfy6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lfy6;->ee()Lcom/google/common/hash/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/common/hash/c;->d([B)Lcom/google/common/hash/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, v0, Lcom/google/common/hash/c;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    if-ge v1, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/common/hash/c;->b()V

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string v1, ""

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/common/hash/c;->d([B)Lcom/google/common/hash/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/google/common/hash/c;->a()Lcom/google/common/hash/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/google/common/hash/a;->a()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzmz;->a:Lov;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    array-length v1, v0

    .line 86
    invoke-virtual {p0, v1, v0}, Lpv;->a(I[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
