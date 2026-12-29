.class public final Ll30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ll30;


# instance fields
.field public final a:Lyh;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll30;

    .line 2
    .line 3
    invoke-direct {v0}, Ll30;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll30;->c:Ll30;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyh;

    .line 5
    .line 6
    invoke-direct {v0}, Lyh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll30;->a:Lyh;

    .line 10
    .line 11
    return-void
.end method
