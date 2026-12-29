.class public final enum Lcom/google/android/gms/internal/pal/zzvn;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/pal/zzadb;


# static fields
.field public static final enum a:Lcom/google/android/gms/internal/pal/zzvn;

.field public static final synthetic b:[Lcom/google/android/gms/internal/pal/zzvn;


# instance fields
.field private final zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzvn;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_KEYMATERIAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/pal/zzvn;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/pal/zzvn;

    .line 10
    .line 11
    const-string v2, "SYMMETRIC"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/pal/zzvn;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/google/android/gms/internal/pal/zzvn;

    .line 18
    .line 19
    const-string v3, "ASYMMETRIC_PRIVATE"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/pal/zzvn;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/google/android/gms/internal/pal/zzvn;

    .line 26
    .line 27
    const-string v4, "ASYMMETRIC_PUBLIC"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/pal/zzvn;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/google/android/gms/internal/pal/zzvn;

    .line 34
    .line 35
    const-string v5, "REMOTE"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/internal/pal/zzvn;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/google/android/gms/internal/pal/zzvn;

    .line 42
    .line 43
    const/4 v6, 0x5

    .line 44
    const/4 v7, -0x1

    .line 45
    const-string v8, "UNRECOGNIZED"

    .line 46
    .line 47
    invoke-direct {v5, v8, v6, v7}, Lcom/google/android/gms/internal/pal/zzvn;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v5, Lcom/google/android/gms/internal/pal/zzvn;->a:Lcom/google/android/gms/internal/pal/zzvn;

    .line 51
    .line 52
    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/pal/zzvn;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/google/android/gms/internal/pal/zzvn;->b:[Lcom/google/android/gms/internal/pal/zzvn;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/pal/zzvn;->zzi:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/pal/zzvn;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/pal/zzvn;->b:[Lcom/google/android/gms/internal/pal/zzvn;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/pal/zzvn;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/pal/zzvn;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/pal/zzvn;->a:Lcom/google/android/gms/internal/pal/zzvn;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/pal/zzvn;->zzi:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
