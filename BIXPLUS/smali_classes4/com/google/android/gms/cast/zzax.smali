.class public final Lcom/google/android/gms/cast/zzax;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "client_side_logging"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    const-string v4, "cxless_client_minimal"

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/google/android/gms/cast/zzax;->a:Lcom/google/android/gms/common/Feature;

    .line 18
    .line 19
    move-wide v3, v2

    .line 20
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 21
    .line 22
    const-string v5, "cxless_caf_control"

    .line 23
    .line 24
    invoke-direct {v2, v5, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    move-wide v4, v3

    .line 28
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 29
    .line 30
    const-string v6, "module_flag_control"

    .line 31
    .line 32
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/google/android/gms/cast/zzax;->b:Lcom/google/android/gms/common/Feature;

    .line 36
    .line 37
    move-wide v5, v4

    .line 38
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 39
    .line 40
    const-string v7, "discovery_hint_supply"

    .line 41
    .line 42
    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    move-wide v6, v5

    .line 46
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 47
    .line 48
    const-string v8, "relay_casting_set_active_account"

    .line 49
    .line 50
    invoke-direct {v5, v8, v6, v7}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    move-wide v7, v6

    .line 54
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 55
    .line 56
    const-string v9, "analytics_proto_enum_translation"

    .line 57
    .line 58
    invoke-direct {v6, v9, v7, v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lcom/google/android/gms/cast/zzax;->c:Lcom/google/android/gms/common/Feature;

    .line 62
    .line 63
    move-wide v8, v7

    .line 64
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 65
    .line 66
    const-string v10, "integer_to_integer_map"

    .line 67
    .line 68
    invoke-direct {v7, v10, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lcom/google/android/gms/cast/zzax;->d:Lcom/google/android/gms/common/Feature;

    .line 72
    .line 73
    move-wide v9, v8

    .line 74
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 75
    .line 76
    const-string v11, "relay_casting_set_remote_casting_mode"

    .line 77
    .line 78
    invoke-direct {v8, v11, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    move-wide v10, v9

    .line 82
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 83
    .line 84
    const-string v12, "get_relay_access_token"

    .line 85
    .line 86
    invoke-direct {v9, v12, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    move-wide v11, v10

    .line 90
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 91
    .line 92
    const-string v13, "get_cast_settings"

    .line 93
    .line 94
    invoke-direct {v10, v13, v11, v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    move-wide v12, v11

    .line 98
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 99
    .line 100
    const-string v14, "set_bundle_setting"

    .line 101
    .line 102
    invoke-direct {v11, v14, v12, v13}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    move-wide v13, v12

    .line 106
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 107
    .line 108
    const-string v15, "get_client_updated_info"

    .line 109
    .line 110
    invoke-direct {v12, v15, v13, v14}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v0 .. v12}, [Lcom/google/android/gms/common/Feature;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/google/android/gms/cast/zzax;->e:[Lcom/google/android/gms/common/Feature;

    .line 118
    .line 119
    return-void
.end method
