.class public final Leu1;
.super Ljo0;
.source "SourceFile"


# instance fields
.field public final a:Lyp3;

.field public final b:Ljg3;


# direct methods
.method public constructor <init>(Lyp3;Ljg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu1;->a:Lyp3;

    .line 5
    .line 6
    iput-object p2, p0, Leu1;->b:Ljg3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lb25;)Lko0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Leu1;->b:Ljg3;

    .line 8
    .line 9
    iget-object p3, p2, Ljg3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p3, Lxt2;

    .line 12
    .line 13
    iget-object p3, p3, Lxt2;->b:Lvb3;

    .line 14
    .line 15
    invoke-static {p3, p1}, Lzc3;->hh(Lvb3;Ljava/lang/reflect/Type;)Lux2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Lzf5;

    .line 20
    .line 21
    check-cast p1, Lux2;

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    iget-object p0, p0, Leu1;->a:Lyp3;

    .line 25
    .line 26
    invoke-direct {p3, p4, p0, p1, p2}, Lzf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p3
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lb25;)Lko0;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu1;->b:Ljg3;

    .line 5
    .line 6
    iget-object p2, p0, Ljg3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lxt2;

    .line 9
    .line 10
    iget-object p2, p2, Lxt2;->b:Lvb3;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lzc3;->hh(Lvb3;Ljava/lang/reflect/Type;)Lux2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcg9;

    .line 17
    .line 18
    check-cast p1, Lux2;

    .line 19
    .line 20
    const/16 p3, 0x12

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p2, p1, p0, v0, p3}, Lcg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method
