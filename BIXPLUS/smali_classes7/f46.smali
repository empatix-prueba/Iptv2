.class public Lf46;
.super Ln46;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final d:Lxi2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lf46;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->e:Lorg/jsoup/parser/Token$TokenType;

    .line 36
    invoke-direct {p0, v0}, Ln46;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    .line 37
    new-instance v0, Lxi2;

    const/16 v1, 0xf

    .line 38
    invoke-direct {v0, v1}, Lxi2;-><init>(I)V

    .line 39
    iput-object v0, p0, Lf46;->d:Lxi2;

    return-void
.end method

.method public constructor <init>(Lf46;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->e:Lorg/jsoup/parser/Token$TokenType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln46;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxi2;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lxi2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf46;->d:Lxi2;

    .line 14
    .line 15
    iget v1, p1, Ln46;->b:I

    .line 16
    .line 17
    iput v1, p0, Ln46;->b:I

    .line 18
    .line 19
    iget v1, p1, Ln46;->c:I

    .line 20
    .line 21
    iput v1, p0, Ln46;->c:I

    .line 22
    .line 23
    iget-object p0, p1, Lf46;->d:Lxi2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lxi2;->w()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lxi2;->u()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lxi2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ln46;->b:I

    .line 3
    .line 4
    iput v0, p0, Ln46;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lf46;->d:Lxi2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxi2;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf46;->d:Lxi2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxi2;->w()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
