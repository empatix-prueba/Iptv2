.class public final Lcom/wortise/ads/Q4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/ScrollView;

.field public final b:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wortise/ads/Q4;->a:Landroid/widget/ScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/wortise/ads/Q4;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/wortise/ads/Q4;
    .locals 2

    .line 1
    sget v0, Lcom/wortise/ads/core/R$id;->content:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lv10;->p(ILandroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/wortise/ads/Q4;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/ScrollView;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/wortise/ads/Q4;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Missing required view with ID: "

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public a()Landroid/widget/ScrollView;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/wortise/ads/Q4;->a:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/Q4;->a()Landroid/widget/ScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
