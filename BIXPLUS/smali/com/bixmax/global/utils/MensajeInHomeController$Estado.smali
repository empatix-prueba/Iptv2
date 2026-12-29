.class final enum Lcom/bixmax/global/utils/MensajeInHomeController$Estado;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bixmax/global/utils/MensajeInHomeController$Estado;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

.field public static final enum b:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

.field public static final enum c:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

.field public static final enum d:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

.field public static final synthetic e:[Lcom/bixmax/global/utils/MensajeInHomeController$Estado;


# instance fields
.field final accentColorRes:I

.field final badgeRes:I

.field final defaultIconRes:I

.field final subtitleRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 2
    .line 3
    sget v3, Lqq4;->red_600:I

    .line 4
    .line 5
    sget v4, Llr4;->ic_error:I

    .line 6
    .line 7
    sget v5, Lkt4;->in_app_message_badge_urgente:I

    .line 8
    .line 9
    sget v6, Lkt4;->in_app_message_subtitle_urgente:I

    .line 10
    .line 11
    const-string v1, "URGENTE"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;-><init>(Ljava/lang/String;IIIII)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->a:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 18
    .line 19
    new-instance v1, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 20
    .line 21
    sget v4, Lqq4;->orange_400:I

    .line 22
    .line 23
    sget v5, Llr4;->ic_warning_white_24dp:I

    .line 24
    .line 25
    sget v6, Lkt4;->in_app_message_badge_importante:I

    .line 26
    .line 27
    sget v7, Lkt4;->in_app_message_subtitle_importante:I

    .line 28
    .line 29
    const-string v2, "IMPORTANTE"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;-><init>(Ljava/lang/String;IIIII)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->b:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 36
    .line 37
    new-instance v2, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 38
    .line 39
    sget v7, Lkt4;->in_app_message_badge_advertencia:I

    .line 40
    .line 41
    sget v8, Lkt4;->in_app_message_subtitle_advertencia:I

    .line 42
    .line 43
    const-string v3, "ADVERTENCIA"

    .line 44
    .line 45
    move v6, v5

    .line 46
    move v5, v4

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct/range {v2 .. v8}, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;-><init>(Ljava/lang/String;IIIII)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->c:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 52
    .line 53
    new-instance v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 54
    .line 55
    sget v6, Lqq4;->blue_400:I

    .line 56
    .line 57
    sget v7, Llr4;->ic_info_blue:I

    .line 58
    .line 59
    sget v8, Lkt4;->in_app_message_badge_default:I

    .line 60
    .line 61
    sget v9, Lkt4;->in_app_message_subtitle_default:I

    .line 62
    .line 63
    const-string v4, "SIN_RIESGO"

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-direct/range {v3 .. v9}, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;-><init>(Ljava/lang/String;IIIII)V

    .line 67
    .line 68
    .line 69
    sput-object v3, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->d:Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 70
    .line 71
    filled-new-array {v0, v1, v2, v3}, [Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->e:[Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->accentColorRes:I

    .line 5
    .line 6
    iput p4, p0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->defaultIconRes:I

    .line 7
    .line 8
    iput p5, p0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->badgeRes:I

    .line 9
    .line 10
    iput p6, p0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->subtitleRes:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bixmax/global/utils/MensajeInHomeController$Estado;
    .locals 1

    .line 1
    const-class v0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bixmax/global/utils/MensajeInHomeController$Estado;
    .locals 1

    .line 1
    sget-object v0, Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->e:[Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bixmax/global/utils/MensajeInHomeController$Estado;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bixmax/global/utils/MensajeInHomeController$Estado;

    .line 8
    .line 9
    return-object v0
.end method
