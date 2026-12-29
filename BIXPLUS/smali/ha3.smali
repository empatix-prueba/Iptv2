.class public final synthetic Lha3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa3;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/b;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/b;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha3;->a:Lcom/airbnb/lottie/b;

    iput p2, p0, Lha3;->b:F

    iput p3, p0, Lha3;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lha3;->b:F

    .line 2
    .line 3
    iget v1, p0, Lha3;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lha3;->a:Lcom/airbnb/lottie/b;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/lottie/b;->u(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
