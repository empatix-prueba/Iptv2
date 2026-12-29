.class public final Loz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw8;


# instance fields
.field public final a:Lcf7;

.field public final b:Z

.field public final c:Lr48;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcf7;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lr48;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lr48;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iput-object v0, p0, Loz8;->c:Lr48;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object p2, p0, Loz8;->a:Lcf7;

    .line 19
    .line 20
    iput-boolean p3, p0, Loz8;->b:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x3f

    .line 41
    .line 42
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string p1, "Type adapter "

    .line 46
    .line 47
    const-string p3, " must implement JsonSerializer or JsonDeserializer"

    .line 48
    .line 49
    invoke-static {p1, p0, p3, p2}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method


# virtual methods
.method public final a(Lmv8;Lcf7;)Lew8;
    .locals 6

    .line 1
    iget-object v0, p0, Loz8;->a:Lcf7;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcf7;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Loz8;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcf7;->b:Ljava/lang/reflect/Type;

    .line 14
    .line 15
    iget-object v1, p2, Lcf7;->a:Ljava/lang/Class;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lpz8;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iget-object v1, p0, Loz8;->c:Lr48;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lpz8;-><init>(Lr48;Lmv8;Lcf7;Lfw8;Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
