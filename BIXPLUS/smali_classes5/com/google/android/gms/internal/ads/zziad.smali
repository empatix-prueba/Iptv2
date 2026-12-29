.class public final Lcom/google/android/gms/internal/ads/zziad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhfn;


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzhye;)Lcom/google/android/gms/internal/ads/zziad;
    .locals 13

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhpd;->a:I

    .line 2
    .line 3
    const-string v0, "java.vendor"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "The Android Project"

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    if-gt v0, v1, :cond_1

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmb;->a()Ljava/security/Provider;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v1, "RSA"

    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhye;->a:Lcom/google/android/gms/internal/ads/zzhyg;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzhyg;->a:Lcom/google/android/gms/internal/ads/zzhyc;

    .line 61
    .line 62
    new-instance v4, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 63
    .line 64
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzhyg;->b:Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzhyc;->b:Ljava/math/BigInteger;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzhye;->b:Lcom/google/android/gms/internal/ads/zzici;

    .line 69
    .line 70
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzici;->a:Ljava/math/BigInteger;

    .line 71
    .line 72
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzhye;->c:Lcom/google/android/gms/internal/ads/zzici;

    .line 73
    .line 74
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzici;->a:Ljava/math/BigInteger;

    .line 75
    .line 76
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzhye;->d:Lcom/google/android/gms/internal/ads/zzici;

    .line 77
    .line 78
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzici;->a:Ljava/math/BigInteger;

    .line 79
    .line 80
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzhye;->e:Lcom/google/android/gms/internal/ads/zzici;

    .line 81
    .line 82
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzici;->a:Ljava/math/BigInteger;

    .line 83
    .line 84
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzhye;->f:Lcom/google/android/gms/internal/ads/zzici;

    .line 85
    .line 86
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzici;->a:Ljava/math/BigInteger;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhye;->g:Lcom/google/android/gms/internal/ads/zzici;

    .line 89
    .line 90
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzici;->a:Ljava/math/BigInteger;

    .line 91
    .line 92
    invoke-direct/range {v4 .. v12}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 100
    .line 101
    new-instance v0, Lcom/google/android/gms/internal/ads/zziad;

    .line 102
    .line 103
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzhyc;->d:Lcom/google/android/gms/internal/ads/zzhya;

    .line 104
    .line 105
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzhyc;->e:Lcom/google/android/gms/internal/ads/zzhya;

    .line 106
    .line 107
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzhyc;->f:I

    .line 108
    .line 109
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhyg;->c:Lcom/google/android/gms/internal/ads/zzich;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzich;->b()[B

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhlx;->a(I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzicf;->c(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzicf;->d(Ljava/math/BigInteger;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zziae;->a(Lcom/google/android/gms/internal/ads/zzhya;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zziae;->b(Lcom/google/android/gms/internal/ads/zzhya;Lcom/google/android/gms/internal/ads/zzhya;I)Ljava/security/spec/PSSParameterSpec;

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_2
    const-string p0, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 150
    .line 151
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :cond_3
    new-instance p0, Ljava/security/NoSuchProviderException;

    .line 156
    .line 157
    const-string v0, "RSA SSA PSS using Conscrypt is not supported."

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method
