.class public abstract Laf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lse7;

.field public static final c:Lwe7;

.field public static final d:Lye7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.sql.Date"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Laf7;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lue7;->b:Lse7;

    .line 14
    .line 15
    sput-object v0, Laf7;->b:Lse7;

    .line 16
    .line 17
    sget-object v0, Lxe7;->b:Lwe7;

    .line 18
    .line 19
    sput-object v0, Laf7;->c:Lwe7;

    .line 20
    .line 21
    sget-object v0, Lze7;->b:Lye7;

    .line 22
    .line 23
    :goto_1
    sput-object v0, Laf7;->d:Lye7;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    sput-object v0, Laf7;->b:Lse7;

    .line 28
    .line 29
    sput-object v0, Laf7;->c:Lwe7;

    .line 30
    .line 31
    goto :goto_1
.end method
