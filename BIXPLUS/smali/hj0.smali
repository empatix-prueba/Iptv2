.class public abstract Lhj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Z

.field public static volatile g:Z

.field public static final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lme;->b:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lhj0;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lme;->c:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lhj0;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lme;->d:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lhj0;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lme;->e:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lhj0;->d:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lme;->f:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lhj0;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lhj0;->f:Z

    .line 23
    .line 24
    sput-boolean v0, Lhj0;->g:Z

    .line 25
    .line 26
    sput-boolean v0, Lhj0;->h:Z

    .line 27
    .line 28
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lhj0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lhj0;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lhj0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lhj0;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "rest-api/"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "logo.php"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
