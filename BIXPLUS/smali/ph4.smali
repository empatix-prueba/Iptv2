.class public final Lph4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Leh4;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leh4;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lph4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lph4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lph4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lph4;->e:Leh4;

    .line 13
    .line 14
    iput p6, p0, Lph4;->f:I

    .line 15
    .line 16
    iput p7, p0, Lph4;->g:I

    .line 17
    .line 18
    if-nez p8, :cond_0

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iput-object p1, p0, Lph4;->h:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
