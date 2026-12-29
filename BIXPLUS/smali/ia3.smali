.class public final synthetic Lia3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa3;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/b;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia3;->a:Lcom/airbnb/lottie/b;

    iput p2, p0, Lia3;->b:I

    iput p3, p0, Lia3;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lia3;->b:I

    .line 2
    .line 3
    iget v1, p0, Lia3;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lia3;->a:Lcom/airbnb/lottie/b;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/lottie/b;->r(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
