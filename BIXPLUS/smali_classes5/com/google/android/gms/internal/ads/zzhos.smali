.class public final Lcom/google/android/gms/internal/ads/zzhos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhow;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/zzich;

.field public final c:Lcom/google/android/gms/internal/ads/zziei;

.field public final d:Lcom/google/android/gms/internal/ads/zzhfl;

.field public final e:Lcom/google/android/gms/internal/ads/zzhfm;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zzhfl;Lcom/google/android/gms/internal/ads/zzhfm;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhos;->b:Lcom/google/android/gms/internal/ads/zzich;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhos;->c:Lcom/google/android/gms/internal/ads/zziei;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhos;->d:Lcom/google/android/gms/internal/ads/zzhfl;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzhos;->e:Lcom/google/android/gms/internal/ads/zzhfm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzhos;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zzhfl;Lcom/google/android/gms/internal/ads/zzhfm;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhos;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->e:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "Keys with output prefix type different from raw should have an id requirement."

    .line 10
    .line 11
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    if-nez p4, :cond_2

    .line 16
    .line 17
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhpd;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzich;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhos;

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v7, p3

    .line 27
    move-object v8, p4

    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzhos;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zzhfl;Lcom/google/android/gms/internal/ads/zzhfm;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_2
    const-string p0, "Keys with output prefix type raw should not have an id requirement."

    .line 33
    .line 34
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
