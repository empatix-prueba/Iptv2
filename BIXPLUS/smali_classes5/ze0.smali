.class public final Lze0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lze0;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lze0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lze0;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lze0;->d:Lze0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p3, p0, Lze0;->b:Z

    .line 4
    iput p1, p0, Lze0;->a:I

    .line 5
    iput p2, p0, Lze0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IZI)V
    .locals 0

    .line 1
    iput p1, p0, Lze0;->a:I

    iput-boolean p2, p0, Lze0;->b:Z

    iput p3, p0, Lze0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
