.class public final Lhd4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrw5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lim;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lim;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhd4;->a:Lrw5;

    .line 12
    .line 13
    return-void
.end method
