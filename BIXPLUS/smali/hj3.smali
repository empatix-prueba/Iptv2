.class public final Lhj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lf9;

.field public d:J

.field public e:Z

.field public f:Landroid/os/Handler;

.field public g:Lhr1;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj3;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lf9;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lf9;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhj3;->c:Lf9;

    .line 12
    .line 13
    return-void
.end method
