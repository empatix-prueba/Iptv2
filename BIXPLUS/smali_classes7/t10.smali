.class public final Lt10;
.super Ljava/lang/Object;

# interfaces
.implements Lgo4;


# static fields
.field public static final g:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

.field public static final h:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

.field public static final i:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

.field public static final j:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

.field public static final k:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

.field public static final l:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;


# instance fields
.field public a:Ljava/lang/ThreadLocal;

.field public b:Ljava/lang/ThreadLocal;

.field public volatile c:Lyj1;

.field public volatile d:Ljava/lang/Object;

.field public volatile e:Ljava/util/Set;

.field public volatile f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 2
    .line 3
    const-string v1, "threadLocalEcImplicitlyCa"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt10;->g:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 9
    .line 10
    new-instance v0, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 11
    .line 12
    const-string v1, "ecImplicitlyCa"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lt10;->h:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 18
    .line 19
    new-instance v0, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 20
    .line 21
    const-string v1, "threadLocalDhDefaultParams"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lt10;->i:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 27
    .line 28
    new-instance v0, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 29
    .line 30
    const-string v1, "DhDefaultParams"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lt10;->j:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 36
    .line 37
    new-instance v0, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 38
    .line 39
    const-string v1, "acceptableEcCurves"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lt10;->k:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 45
    .line 46
    new-instance v0, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 47
    .line 48
    const-string v1, "additionalEcParameters"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lt10;->l:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Lyj1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt10;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyj1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lt10;->c:Lyj1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "threadLocalEcImplicitlyCa"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lt10;->g:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    instance-of p1, p2, Lyj1;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast p2, Ljava/security/spec/ECParameterSpec;

    .line 28
    .line 29
    invoke-static {p2}, Lc25;->ii(Ljava/security/spec/ECParameterSpec;)Lyj1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move-object p1, p2

    .line 35
    check-cast p1, Lyj1;

    .line 36
    .line 37
    :goto_1
    iget-object p0, p0, Lt10;->a:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    const-string v1, "ecImplicitlyCa"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_8

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-object p1, Lt10;->h:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    instance-of p1, p2, Lyj1;

    .line 65
    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    check-cast p2, Ljava/security/spec/ECParameterSpec;

    .line 72
    .line 73
    invoke-static {p2}, Lc25;->ii(Ljava/security/spec/ECParameterSpec;)Lyj1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lt10;->c:Lyj1;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_7
    :goto_2
    check-cast p2, Lyj1;

    .line 81
    .line 82
    iput-object p2, p0, Lt10;->c:Lyj1;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_8
    const-string v1, "threadLocalDhDefaultParams"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_d

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    sget-object p1, Lt10;->i:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 98
    .line 99
    .line 100
    :cond_9
    instance-of p1, p2, Ljavax/crypto/spec/DHParameterSpec;

    .line 101
    .line 102
    if-nez p1, :cond_b

    .line 103
    .line 104
    instance-of p1, p2, [Ljavax/crypto/spec/DHParameterSpec;

    .line 105
    .line 106
    if-nez p1, :cond_b

    .line 107
    .line 108
    if-nez p2, :cond_a

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_a
    const-string p0, "not a valid DHParameterSpec"

    .line 112
    .line 113
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_b
    :goto_3
    iget-object p0, p0, Lt10;->b:Ljava/lang/ThreadLocal;

    .line 118
    .line 119
    if-nez p2, :cond_c

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_c
    invoke-virtual {p0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_d
    const-string v1, "DhDefaultParams"

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_11

    .line 136
    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    sget-object p1, Lt10;->j:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 142
    .line 143
    .line 144
    :cond_e
    instance-of p1, p2, Ljavax/crypto/spec/DHParameterSpec;

    .line 145
    .line 146
    if-nez p1, :cond_10

    .line 147
    .line 148
    instance-of p1, p2, [Ljavax/crypto/spec/DHParameterSpec;

    .line 149
    .line 150
    if-nez p1, :cond_10

    .line 151
    .line 152
    if-nez p2, :cond_f

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_f
    const-string p0, "not a valid DHParameterSpec or DHParameterSpec[]"

    .line 156
    .line 157
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_10
    :goto_4
    iput-object p2, p0, Lt10;->d:Ljava/lang/Object;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_11
    const-string v1, "acceptableEcCurves"

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_13

    .line 171
    .line 172
    if-eqz v0, :cond_12

    .line 173
    .line 174
    sget-object p1, Lt10;->k:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 177
    .line 178
    .line 179
    :cond_12
    check-cast p2, Ljava/util/Set;

    .line 180
    .line 181
    iput-object p2, p0, Lt10;->e:Ljava/util/Set;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_13
    const-string v1, "additionalEcParameters"

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_15

    .line 191
    .line 192
    if-eqz v0, :cond_14

    .line 193
    .line 194
    sget-object p1, Lt10;->l:Lorg/bouncycastle/jcajce/provider/config/ProviderConfigurationPermission;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 197
    .line 198
    .line 199
    :cond_14
    check-cast p2, Ljava/util/Map;

    .line 200
    .line 201
    iput-object p2, p0, Lt10;->f:Ljava/util/Map;

    .line 202
    .line 203
    :cond_15
    return-void
.end method
