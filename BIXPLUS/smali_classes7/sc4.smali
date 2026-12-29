.class public abstract Lsc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lub;

.field public static final b:Lai3;

.field public static final c:Lvm8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "RoboVM"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x6

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "Dalvik"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sput-object v3, Lsc4;->a:Lub;

    .line 29
    .line 30
    new-instance v0, Lfy4;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lai3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lsc4;->b:Lai3;

    .line 36
    .line 37
    new-instance v0, Ld30;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lsc4;->c:Lvm8;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Lub;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lub;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lsc4;->a:Lub;

    .line 52
    .line 53
    new-instance v0, Ley4;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Lai3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lsc4;->b:Lai3;

    .line 59
    .line 60
    new-instance v0, Ld30;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lsc4;->c:Lvm8;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sput-object v3, Lsc4;->a:Lub;

    .line 69
    .line 70
    new-instance v0, Lai3;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lai3;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lsc4;->b:Lai3;

    .line 76
    .line 77
    new-instance v0, Lvm8;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lsc4;->c:Lvm8;

    .line 83
    .line 84
    return-void
.end method
