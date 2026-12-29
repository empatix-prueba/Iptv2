.class public final Lzo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo7;
.implements Leq7;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/nio/channels/FileChannel;

.field public final c:J

.field public final d:J


# direct methods
.method public synthetic constructor <init>(Ljava/nio/channels/FileChannel;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lzo7;->a:I

    iput-object p1, p0, Lzo7;->b:Ljava/nio/channels/FileChannel;

    iput-wide p2, p0, Lzo7;->c:J

    iput-wide p4, p0, Lzo7;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k([Ljava/security/MessageDigest;JI)V
    .locals 10

    .line 1
    iget v0, p0, Lzo7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lzo7;->c:J

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    add-long v6, v2, p2

    .line 10
    .line 11
    int-to-long v8, p4

    .line 12
    iget-object v4, p0, Lzo7;->b:Ljava/nio/channels/FileChannel;

    .line 13
    .line 14
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 15
    .line 16
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    .line 21
    .line 22
    .line 23
    move p2, v1

    .line 24
    :goto_0
    array-length p3, p1

    .line 25
    if-ge p2, p3, :cond_0

    .line 26
    .line 27
    aget-object p3, p1, p2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    add-long v4, v2, p2

    .line 40
    .line 41
    int-to-long v6, p4

    .line 42
    iget-object v2, p0, Lzo7;->b:Ljava/nio/channels/FileChannel;

    .line 43
    .line 44
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    .line 51
    .line 52
    .line 53
    move p2, v1

    .line 54
    :goto_1
    array-length p3, p1

    .line 55
    if-ge p2, p3, :cond_1

    .line 56
    .line 57
    aget-object p3, p1, p2

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()J
    .locals 2

    .line 1
    iget v0, p0, Lzo7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lzo7;->d:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Lzo7;->d:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
