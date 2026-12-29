.class final Lio/bidmachine/internal/g$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# static fields
.field public static final i:Lio/bidmachine/internal/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/internal/g$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/internal/g$b;->i:Lio/bidmachine/internal/g$b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lio/bidmachine/util/file/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/bidmachine/util/file/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
