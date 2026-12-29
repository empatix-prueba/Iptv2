.class public final Lcom/wortise/ads/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0014\u001a\u00020\u000b2\u0012\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\u0012\"\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR#\u0010#\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0011\u0010\'\u001a\u00020$8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0011\u0010)\u001a\u00020$8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/wortise/ads/consent/iab/TcfString;",
        "",
        "",
        "iabString",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lcom/wortise/ads/consent/models/ConsentData;",
        "consent",
        "(Lcom/wortise/ads/consent/models/ConsentData;)V",
        "Lcom/wortise/ads/consent/iab/TcfSpecialFeature;",
        "feature",
        "",
        "isSpecialFeatureAccepted",
        "(Lcom/wortise/ads/consent/iab/TcfSpecialFeature;)Z",
        "Lcom/wortise/ads/consent/iab/TcfPurpose;",
        "purpose",
        "isPurposeAccepted",
        "(Lcom/wortise/ads/consent/iab/TcfPurpose;)Z",
        "",
        "purposes",
        "isPurposesAccepted",
        "([Lcom/wortise/ads/consent/iab/TcfPurpose;)Z",
        "",
        "id",
        "isVendorAccepted",
        "(I)Z",
        "Ljava/lang/String;",
        "getIabString",
        "()Ljava/lang/String;",
        "Lez5;",
        "kotlin.jvm.PlatformType",
        "tcString$delegate",
        "Lx03;",
        "getTcString",
        "()Lez5;",
        "tcString",
        "Ljava/util/Date;",
        "getCreated",
        "()Ljava/util/Date;",
        "created",
        "getLastUpdated",
        "lastUpdated",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lx03;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/consent/models/ConsentData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p1}, Lcom/wortise/ads/consent/models/ConsentData;->getIabString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/wortise/ads/k4;-><init>(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/wortise/ads/k4;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ld67;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0}, Ld67;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/wortise/ads/k4;->b:Lx03;

    .line 20
    .line 21
    return-void
.end method

.method private static final a(Lcom/wortise/ads/k4;)Lez5;
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/k4;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lcom/wortise/iabtcf/decoder/DecoderOption;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "\\."

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Ltz;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Ltz;-><init>([B)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/wortise/iabtcf/utils/FieldDefs;->a:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ltz;->i(Lcom/wortise/iabtcf/utils/FieldDefs;)B

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v2, v5, :cond_4

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    if-ne v2, v6, :cond_3

    .line 40
    .line 41
    array-length v2, p0

    .line 42
    if-le v2, v5, :cond_1

    .line 43
    .line 44
    array-length v1, p0

    .line 45
    sub-int/2addr v1, v5

    .line 46
    new-array v1, v1, [Ltz;

    .line 47
    .line 48
    :goto_0
    array-length v2, p0

    .line 49
    if-ge v5, v2, :cond_0

    .line 50
    .line 51
    add-int/lit8 v2, v5, -0x1

    .line 52
    .line 53
    aget-object v6, p0, v5

    .line 54
    .line 55
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Ltz;

    .line 60
    .line 61
    invoke-direct {v7, v6}, Ltz;-><init>([B)V

    .line 62
    .line 63
    .line 64
    aput-object v7, v1, v2

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p0, Lgz5;

    .line 70
    .line 71
    invoke-direct {p0, v4, v1}, Lgz5;-><init>(Ltz;[Ltz;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-array p0, v1, [Ltz;

    .line 76
    .line 77
    new-instance v1, Lgz5;

    .line 78
    .line 79
    invoke-direct {v1, v4, p0}, Lgz5;-><init>(Ltz;[Ltz;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v1

    .line 83
    :goto_1
    sget-object v1, Lcom/wortise/iabtcf/decoder/DecoderOption;->a:Lcom/wortise/iabtcf/decoder/DecoderOption;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lgz5;->hashCode()I

    .line 92
    .line 93
    .line 94
    :cond_2
    return-object p0

    .line 95
    :cond_3
    new-instance p0, Lcom/wortise/iabtcf/exceptions/UnsupportedVersionException;

    .line 96
    .line 97
    const-string v0, "Version "

    .line 98
    .line 99
    const-string v1, "is unsupported yet"

    .line 100
    .line 101
    invoke-static {v2, v0, v1}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    new-instance p0, Lfz5;

    .line 110
    .line 111
    invoke-direct {p0, v4}, Lfz5;-><init>(Ltz;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static synthetic b(Lcom/wortise/ads/k4;)Lez5;
    .locals 0

    .line 13
    invoke-static {p0}, Lcom/wortise/ads/k4;->a(Lcom/wortise/ads/k4;)Lez5;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lez5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/k4;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lez5;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/wortise/ads/k4;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/wortise/ads/j4;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-direct {p0}, Lcom/wortise/ads/k4;->c()Lez5;

    move-result-object p0

    invoke-interface {p0}, Lez5;->b()Lvz;

    move-result-object p0

    invoke-virtual {p1}, Lcom/wortise/ads/j4;->b()I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0

    .line 117
    :cond_0
    iget-object p0, p0, Lvz;->a:Ljava/util/BitSet;

    .line 118
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public final varargs a([Lcom/wortise/ads/i4;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    .line 121
    invoke-virtual {v4}, Lcom/wortise/ads/i4;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 122
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->Ol0l(Ljava/util/Collection;)[I

    move-result-object p1

    .line 124
    invoke-direct {p0}, Lcom/wortise/ads/k4;->c()Lez5;

    move-result-object p0

    invoke-interface {p0}, Lez5;->a()Lvz;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    array-length v0, p1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    aget v3, p1, v1

    if-gez v3, :cond_1

    move v3, v2

    goto :goto_2

    .line 126
    :cond_1
    iget-object v4, p0, Lvz;->a:Ljava/util/BitSet;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    :goto_2
    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Ljava/util/Date;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/k4;->c()Lez5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lez5;->c()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
