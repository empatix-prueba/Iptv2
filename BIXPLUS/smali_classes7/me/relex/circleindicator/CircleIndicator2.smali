.class public Lme/relex/circleindicator/CircleIndicator2;
.super Lhv;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final k:Lgc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhv;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfc0;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lfc0;-><init>(Lme/relex/circleindicator/CircleIndicator2;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lgc0;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lgc0;-><init>(Lme/relex/circleindicator/CircleIndicator2;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator2;->k:Lgc0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    new-instance p1, Lfc0;

    invoke-direct {p1, p0}, Lfc0;-><init>(Lme/relex/circleindicator/CircleIndicator2;)V

    .line 19
    new-instance p1, Lgc0;

    invoke-direct {p1, p0}, Lgc0;-><init>(Lme/relex/circleindicator/CircleIndicator2;)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator2;->k:Lgc0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance p1, Lfc0;

    invoke-direct {p1, p0}, Lfc0;-><init>(Lme/relex/circleindicator/CircleIndicator2;)V

    .line 22
    new-instance p1, Lgc0;

    invoke-direct {p1, p0}, Lgc0;-><init>(Lme/relex/circleindicator/CircleIndicator2;)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator2;->k:Lgc0;

    return-void
.end method


# virtual methods
.method public getAdapterDataObserver()Lsw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/relex/circleindicator/CircleIndicator2;->k:Lgc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setIndicatorCreatedListener(Lfv;)V
    .locals 0

    .line 1
    return-void
.end method
