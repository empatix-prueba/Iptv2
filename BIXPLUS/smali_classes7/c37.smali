.class public final Lc37;
.super Landroid/widget/RelativeLayout$LayoutParams;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lc37;->c:F

    .line 7
    .line 8
    iput v0, p0, Lc37;->d:F

    .line 9
    .line 10
    iput p1, p0, Lc37;->a:I

    .line 11
    .line 12
    iput p2, p0, Lc37;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lss3;Lio/bidmachine/rendering/model/SideType;IIILjava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lss3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    :cond_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lw07;

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Ltz6;

    .line 34
    .line 35
    iget-object v3, v3, Ltz6;->e:Lm4;

    .line 36
    .line 37
    iget-object v3, v3, Lm4;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    check-cast v1, Ltz6;

    .line 46
    .line 47
    invoke-virtual {v1}, Ltz6;->n()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-object p1, p1, Lss3;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lio/bidmachine/rendering/model/SideType;

    .line 56
    .line 57
    if-ne p1, p2, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move p3, p4

    .line 61
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    invoke-virtual {p0, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
