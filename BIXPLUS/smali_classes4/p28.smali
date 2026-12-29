.class public final synthetic Lp28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp8;


# static fields
.field public static final synthetic a:Lp28;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp28;

    .line 2
    .line 3
    invoke-direct {v0}, Lp28;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp28;->a:Lp28;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
