.class public abstract Lox8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lox8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lax8;->a:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-class v0, Ljava/lang/reflect/AccessibleObject;

    .line 9
    .line 10
    const-string v1, "canAccess"

    .line 11
    .line 12
    const-class v3, Ljava/lang/Object;

    .line 13
    .line 14
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljx8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljx8;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    move-object v2, v1

    .line 28
    :catch_0
    :cond_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Llx8;

    .line 31
    .line 32
    invoke-direct {v2}, Llx8;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sput-object v2, Lox8;->a:Lox8;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z
.end method
