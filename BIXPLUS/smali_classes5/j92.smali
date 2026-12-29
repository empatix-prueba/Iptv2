.class public final Lj92;
.super Ljo0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj92;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    return-void
.end method

.method public static c()Lj92;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj92;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lj92;-><init>(Lcom/google/gson/Gson;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lb25;)Lko0;
    .locals 0

    .line 1
    new-instance p2, Lpa6;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lpa6;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj92;->a:Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->getAdapter(Lpa6;)Lcom/google/gson/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Ll92;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1}, Ll92;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/a;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lb25;)Lko0;
    .locals 1

    .line 1
    new-instance p2, Lpa6;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lpa6;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj92;->a:Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->getAdapter(Lpa6;)Lcom/google/gson/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcg9;

    .line 13
    .line 14
    const/16 p3, 0x1c

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p2, p0, p1, v0, p3}, Lcg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
