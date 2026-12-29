.class public final Lcom/bixmax/global/ShortsBrowseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lws4;->activity_shorts_browse:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, -0x1000000

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v1}, Ld25;->ee(Landroid/view/Window;II)V

    .line 17
    .line 18
    .line 19
    sget v0, Lyr4;->shorts_browse_root:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v2, v2, v1}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 27
    .line 28
    .line 29
    sget v0, Lyr4;->shorts_browse_toolbar:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lds8;->g(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    sget v0, Lyr4;->shorts_browse_back:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lkb4;

    .line 45
    .line 46
    const/16 v3, 0xd

    .line 47
    .line 48
    invoke-direct {v1, p0, v3}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, La9;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-direct {v1, p0, v3}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroidx/fragment/app/a;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 80
    .line 81
    .line 82
    sget p0, Lyr4;->shorts_browse_container:I

    .line 83
    .line 84
    new-instance v0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, p0}, Li22;->d(Landroidx/fragment/app/Fragment;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroidx/fragment/app/a;->f(Z)I

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method
