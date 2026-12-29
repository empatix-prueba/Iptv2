.class public final synthetic Lja3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa3;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/b;

.field public final synthetic b:Lny2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lut2;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/b;Lny2;Ljava/lang/Object;Lut2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja3;->a:Lcom/airbnb/lottie/b;

    iput-object p2, p0, Lja3;->b:Lny2;

    iput-object p3, p0, Lja3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lja3;->d:Lut2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lja3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lja3;->d:Lut2;

    .line 4
    .line 5
    iget-object v2, p0, Lja3;->a:Lcom/airbnb/lottie/b;

    .line 6
    .line 7
    iget-object p0, p0, Lja3;->b:Lny2;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Lcom/airbnb/lottie/b;->a(Lny2;Ljava/lang/Object;Lut2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
