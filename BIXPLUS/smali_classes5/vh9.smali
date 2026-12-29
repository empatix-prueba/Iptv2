.class public final Lvh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme9;


# instance fields
.field public final synthetic a:Lnn9;

.field public final synthetic b:Lbg9;

.field public final synthetic c:Lpp9;


# direct methods
.method public constructor <init>(Lnn9;Lbg9;Lpp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh9;->a:Lnn9;

    .line 5
    .line 6
    iput-object p2, p0, Lvh9;->b:Lbg9;

    .line 7
    .line 8
    iput-object p3, p0, Lvh9;->c:Lpp9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lvh9;->c:Lpp9;

    .line 10
    .line 11
    iget-object v0, p0, Lvh9;->b:Lbg9;

    .line 12
    .line 13
    iget-object v1, v0, Lbg9;->c:Lbg9;

    .line 14
    .line 15
    iget-object p0, p0, Lvh9;->a:Lnn9;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p2, p1}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Len6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lorg/json/JSONObject;

    .line 24
    .line 25
    return-object p0
.end method
