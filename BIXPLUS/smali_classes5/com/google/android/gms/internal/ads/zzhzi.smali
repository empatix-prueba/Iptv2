.class public final Lcom/google/android/gms/internal/ads/zzhzi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lld8;

.field public static final b:Ljd8;

.field public static final c:Lfd8;

.field public static final d:Led8;

.field public static final e:Lfd8;

.field public static final f:Led8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzich;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhpd;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzich;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ld68;->s:Ld68;

    .line 14
    .line 15
    new-instance v3, Lld8;

    .line 16
    .line 17
    const-class v4, Lcom/google/android/gms/internal/ads/zzhwh;

    .line 18
    .line 19
    invoke-direct {v3, v4, v2}, Lld8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhoc;)V

    .line 20
    .line 21
    .line 22
    sput-object v3, Lcom/google/android/gms/internal/ads/zzhzi;->a:Lld8;

    .line 23
    .line 24
    sget-object v2, Ld68;->r:Ld68;

    .line 25
    .line 26
    new-instance v3, Ljd8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljd8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhnz;)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lcom/google/android/gms/internal/ads/zzhzi;->b:Ljd8;

    .line 32
    .line 33
    sget-object v2, Lh68;->v:Lh68;

    .line 34
    .line 35
    new-instance v3, Lfd8;

    .line 36
    .line 37
    const-class v4, Lcom/google/android/gms/internal/ads/zzhwo;

    .line 38
    .line 39
    invoke-direct {v3, v4, v2}, Lfd8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhmz;)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lcom/google/android/gms/internal/ads/zzhzi;->c:Lfd8;

    .line 43
    .line 44
    sget-object v2, Lo68;->q:Lo68;

    .line 45
    .line 46
    new-instance v3, Led8;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Led8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhmw;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/google/android/gms/internal/ads/zzhzi;->d:Led8;

    .line 52
    .line 53
    sget-object v1, Lp68;->r:Lp68;

    .line 54
    .line 55
    new-instance v2, Lfd8;

    .line 56
    .line 57
    const-class v3, Lcom/google/android/gms/internal/ads/zzhwi;

    .line 58
    .line 59
    invoke-direct {v2, v3, v1}, Lfd8;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhmz;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhzi;->e:Lfd8;

    .line 63
    .line 64
    sget-object v1, La68;->t:La68;

    .line 65
    .line 66
    new-instance v2, Led8;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Led8;-><init>(Lcom/google/android/gms/internal/ads/zzich;Lcom/google/android/gms/internal/ads/zzhmw;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhzi;->f:Led8;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhwg;)Lcom/google/android/gms/internal/ads/zzhfm;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwg;->e:Lcom/google/android/gms/internal/ads/zzhwg;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwg;->b:Lcom/google/android/gms/internal/ads/zzhwg;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwg;->c:Lcom/google/android/gms/internal/ads/zzhwg;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwg;->d:Lcom/google/android/gms/internal/ads/zzhwg;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhfm;->d:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhwg;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "Unable to serialize variant: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhfm;->f:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhfm;->c:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhfm;->e:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhfm;)Lcom/google/android/gms/internal/ads/zzhwg;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->e:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhwg;->e:Lcom/google/android/gms/internal/ads/zzhwg;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->c:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhwg;->b:Lcom/google/android/gms/internal/ads/zzhwg;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->f:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhwg;->c:Lcom/google/android/gms/internal/ads/zzhwg;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfm;->d:Lcom/google/android/gms/internal/ads/zzhfm;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhwg;->d:Lcom/google/android/gms/internal/ads/zzhwg;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhfm;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzhwo;)Lcom/google/android/gms/internal/ads/zzhtj;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhtj;->bb()Lcom/google/android/gms/internal/ads/zzhti;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhwo;->b:Lcom/google/android/gms/internal/ads/zzich;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzich;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zziei;->qq(II[B)Lcom/google/android/gms/internal/ads/zziei;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 21
    .line 22
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzhtj;->ee(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 32
    .line 33
    return-object p0
.end method
