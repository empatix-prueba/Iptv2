.class public final enum Lio/bidmachine/rendering/model/FontStyleType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lky2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/rendering/model/FontStyleType;",
        ">;",
        "Lky2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/bidmachine/rendering/model/FontStyleType;",
        "",
        "Lky2;",
        "",
        "a",
        "Ljava/lang/String;",
        "key",
        "",
        "b",
        "I",
        "()I",
        "typeface",
        "bidmachine-android-sdk_bb_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:[Lio/bidmachine/rendering/model/FontStyleType;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/rendering/model/FontStyleType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "normal"

    .line 5
    .line 6
    const-string v3, "Normal"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Lio/bidmachine/rendering/model/FontStyleType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/bidmachine/rendering/model/FontStyleType;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "bold"

    .line 15
    .line 16
    const-string v4, "Bold"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3, v2}, Lio/bidmachine/rendering/model/FontStyleType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lio/bidmachine/rendering/model/FontStyleType;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "italic"

    .line 25
    .line 26
    const-string v5, "Italic"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4, v3}, Lio/bidmachine/rendering/model/FontStyleType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lio/bidmachine/rendering/model/FontStyleType;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "bold_italic"

    .line 35
    .line 36
    const-string v6, "BoldItalic"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5, v4}, Lio/bidmachine/rendering/model/FontStyleType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lio/bidmachine/rendering/model/FontStyleType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/bidmachine/rendering/model/FontStyleType;->c:[Lio/bidmachine/rendering/model/FontStyleType;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/model/FontStyleType;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lio/bidmachine/rendering/model/FontStyleType;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/rendering/model/FontStyleType;
    .locals 1

    const-class v0, Lio/bidmachine/rendering/model/FontStyleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/model/FontStyleType;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/rendering/model/FontStyleType;
    .locals 1

    sget-object v0, Lio/bidmachine/rendering/model/FontStyleType;->c:[Lio/bidmachine/rendering/model/FontStyleType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/rendering/model/FontStyleType;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/rendering/model/FontStyleType;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/model/FontStyleType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
