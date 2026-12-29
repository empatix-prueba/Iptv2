.class public abstract Lcom/google/android/gms/internal/pal/zzgc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/pal/zzgc;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/pal/zzgc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/pal/zzgc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lcom/google/android/gms/internal/pal/zzfv;->d:Lcom/google/android/gms/internal/pal/zzfv;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/pal/zzfv;->a:Lcom/google/android/gms/internal/pal/zzgd;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/pal/zzgd;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lr68;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1, p0, v1}, Lr68;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e(JLjava/lang/String;)Lr68;
    .locals 2

    .line 1
    new-instance v0, Lr68;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, p2, p0, v1}, Lr68;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(ILjava/lang/Boolean;Ljava/lang/String;)Lr68;
    .locals 2

    .line 1
    new-instance v0, Lr68;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lr68;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lr68;
    .locals 3

    .line 1
    new-instance v0, Lr68;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, v1, p0, p1, v2}, Lr68;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public abstract a(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.method public abstract b(Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract c(Landroid/content/SharedPreferences;)Ljava/lang/Object;
.end method
