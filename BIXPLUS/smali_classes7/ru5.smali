.class public final synthetic Lru5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lxu5;

.field public final synthetic b:Lorg/jsoup/nodes/b;


# direct methods
.method public synthetic constructor <init>(Lxu5;Lorg/jsoup/nodes/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru5;->a:Lxu5;

    iput-object p2, p0, Lru5;->b:Lorg/jsoup/nodes/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lorg/jsoup/nodes/e;

    .line 2
    .line 3
    iget-object v0, p0, Lru5;->a:Lxu5;

    .line 4
    .line 5
    iget-object v0, v0, Lxu5;->a:Lpo1;

    .line 6
    .line 7
    iget-object p0, p0, Lru5;->b:Lorg/jsoup/nodes/b;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lpo1;->d(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
