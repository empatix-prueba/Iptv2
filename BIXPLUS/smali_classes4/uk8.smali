.class public abstract Luk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm30;

.field public static final b:Lm30;

.field public static final c:Lm30;

.field public static final d:Lm30;

.field public static final e:Lm30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "gads:disable_adapter_flag_shared_pref_listener_v3:enabled"

    .line 2
    .line 3
    invoke-static {v0}, Lm30;->gg(Ljava/lang/String;)Lm30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luk8;->a:Lm30;

    .line 8
    .line 9
    const-string v0, "gads:disable_flag_shared_pref_listener_v3:enabled"

    .line 10
    .line 11
    invoke-static {v0}, Lm30;->gg(Ljava/lang/String;)Lm30;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Luk8;->b:Lm30;

    .line 16
    .line 17
    const-string v0, "gads:enable_adapter_flags:enabled"

    .line 18
    .line 19
    invoke-static {v0}, Lm30;->gg(Ljava/lang/String;)Lm30;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Luk8;->c:Lm30;

    .line 24
    .line 25
    const-string v0, "gads:read_local_flags_v3:enabled"

    .line 26
    .line 27
    invoke-static {v0}, Lm30;->gg(Ljava/lang/String;)Lm30;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Luk8;->d:Lm30;

    .line 32
    .line 33
    const-string v0, "gads:read_local_flags_cld_v3:enabled"

    .line 34
    .line 35
    invoke-static {v0}, Lm30;->gg(Ljava/lang/String;)Lm30;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Luk8;->e:Lm30;

    .line 40
    .line 41
    return-void
.end method
