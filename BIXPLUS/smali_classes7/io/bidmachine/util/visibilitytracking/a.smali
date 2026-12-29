.class public final Lio/bidmachine/util/visibilitytracking/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->c:Lkotlin/LazyThreadSafetyMode;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/util/visibilitytracking/VisibilityParams$Companion$DEFAULT_VISIBILITY_PARAMS$2;->i:Lio/bidmachine/util/visibilitytracking/VisibilityParams$Companion$DEFAULT_VISIBILITY_PARAMS$2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/bidmachine/util/visibilitytracking/a;->a:Lx03;

    .line 10
    .line 11
    return-void
.end method
