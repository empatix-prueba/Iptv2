.class public final Lo15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lg05;

.field public final b:Lokhttp3/Protocol;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcb2;

.field public final f:Lfc2;

.field public final g:Lt15;

.field public final h:Lqo5;

.field public final i:Lo15;

.field public final j:Lo15;

.field public final k:Lo15;

.field public final l:J

.field public final m:J

.field public final n:Lua0;

.field public final o:Lc76;

.field public p:Lc50;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lg05;Lokhttp3/Protocol;Ljava/lang/String;ILcb2;Lfc2;Lt15;Lqo5;Lo15;Lo15;Lo15;JJLua0;Lc76;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo15;->a:Lg05;

    .line 3
    iput-object p2, p0, Lo15;->b:Lokhttp3/Protocol;

    .line 4
    iput-object p3, p0, Lo15;->c:Ljava/lang/String;

    .line 5
    iput p4, p0, Lo15;->d:I

    .line 6
    iput-object p5, p0, Lo15;->e:Lcb2;

    .line 7
    iput-object p6, p0, Lo15;->f:Lfc2;

    .line 8
    iput-object p7, p0, Lo15;->g:Lt15;

    .line 9
    iput-object p8, p0, Lo15;->h:Lqo5;

    .line 10
    iput-object p9, p0, Lo15;->i:Lo15;

    .line 11
    iput-object p10, p0, Lo15;->j:Lo15;

    .line 12
    iput-object p11, p0, Lo15;->k:Lo15;

    .line 13
    iput-wide p12, p0, Lo15;->l:J

    .line 14
    iput-wide p14, p0, Lo15;->m:J

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Lo15;->n:Lua0;

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Lo15;->o:Lc76;

    const/16 p1, 0xc8

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-gt p1, p4, :cond_0

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    .line 17
    :goto_0
    iput-boolean p1, p0, Lo15;->q:Z

    const/16 p1, 0x133

    if-eq p4, p1, :cond_1

    const/16 p1, 0x134

    if-eq p4, p1, :cond_1

    packed-switch p4, :pswitch_data_0

    move p2, p3

    .line 18
    :cond_1
    :pswitch_0
    iput-boolean p2, p0, Lo15;->r:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lc50;
    .locals 1

    .line 1
    iget-object v0, p0, Lo15;->p:Lc50;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lc50;->n:Lc50;

    .line 6
    .line 7
    iget-object v0, p0, Lo15;->f:Lfc2;

    .line 8
    .line 9
    invoke-static {v0}, Lb30;->ee(Lfc2;)Lc50;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lo15;->p:Lc50;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo15;->g:Lt15;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt15;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ll15;
    .locals 3

    .line 1
    new-instance v0, Ll15;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Ll15;->c:I

    .line 8
    .line 9
    sget-object v1, Lt15;->EMPTY:Lt15;

    .line 10
    .line 11
    iput-object v1, v0, Ll15;->g:Lt15;

    .line 12
    .line 13
    sget-object v1, Lc76;->II:Lyi3;

    .line 14
    .line 15
    iput-object v1, v0, Ll15;->o:Lc76;

    .line 16
    .line 17
    iget-object v1, p0, Lo15;->a:Lg05;

    .line 18
    .line 19
    iput-object v1, v0, Ll15;->a:Lg05;

    .line 20
    .line 21
    iget-object v1, p0, Lo15;->b:Lokhttp3/Protocol;

    .line 22
    .line 23
    iput-object v1, v0, Ll15;->b:Lokhttp3/Protocol;

    .line 24
    .line 25
    iget v1, p0, Lo15;->d:I

    .line 26
    .line 27
    iput v1, v0, Ll15;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lo15;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Ll15;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lo15;->e:Lcb2;

    .line 34
    .line 35
    iput-object v1, v0, Ll15;->e:Lcb2;

    .line 36
    .line 37
    iget-object v1, p0, Lo15;->f:Lfc2;

    .line 38
    .line 39
    invoke-static {v1}, Lb81;->p(Lfc2;)Ldc2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Ll15;->f:Ldc2;

    .line 44
    .line 45
    iget-object v1, p0, Lo15;->g:Lt15;

    .line 46
    .line 47
    iput-object v1, v0, Ll15;->g:Lt15;

    .line 48
    .line 49
    iget-object v1, p0, Lo15;->h:Lqo5;

    .line 50
    .line 51
    iput-object v1, v0, Ll15;->h:Lqo5;

    .line 52
    .line 53
    iget-object v1, p0, Lo15;->i:Lo15;

    .line 54
    .line 55
    iput-object v1, v0, Ll15;->i:Lo15;

    .line 56
    .line 57
    iget-object v1, p0, Lo15;->j:Lo15;

    .line 58
    .line 59
    iput-object v1, v0, Ll15;->j:Lo15;

    .line 60
    .line 61
    iget-object v1, p0, Lo15;->k:Lo15;

    .line 62
    .line 63
    iput-object v1, v0, Ll15;->k:Lo15;

    .line 64
    .line 65
    iget-wide v1, p0, Lo15;->l:J

    .line 66
    .line 67
    iput-wide v1, v0, Ll15;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lo15;->m:J

    .line 70
    .line 71
    iput-wide v1, v0, Ll15;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lo15;->n:Lua0;

    .line 74
    .line 75
    iput-object v1, v0, Ll15;->n:Lua0;

    .line 76
    .line 77
    iget-object p0, p0, Lo15;->o:Lc76;

    .line 78
    .line 79
    iput-object p0, v0, Ll15;->o:Lc76;

    .line 80
    .line 81
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo15;->b:Lokhttp3/Protocol;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lo15;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo15;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lo15;->a:Lg05;

    .line 39
    .line 40
    iget-object p0, p0, Lg05;->a:Lej2;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
