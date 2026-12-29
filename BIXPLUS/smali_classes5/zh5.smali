.class public final Lzh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln50;
.implements Lx50;
.implements Lqo5;
.implements Lv60;
.implements Lzu2;
.implements Lc24;
.implements Ldo4;
.implements Ljx0;


# static fields
.field public static f:Lzh5;

.field public static final g:[Ljava/lang/String;

.field public static final h:Lg94;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "metadata"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lzh5;->g:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lg94;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lzh5;->h:Lg94;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lzh5;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 1012
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1013
    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 1014
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1015
    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1016
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    return-void

    .line 1017
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1018
    new-instance p1, Lzi4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lzi4;-><init>(I)V

    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 1019
    new-instance p1, Lkm5;

    const/4 v0, 0x0

    .line 1020
    invoke-direct {p1, v0}, Lkm5;-><init>(I)V

    .line 1021
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1022
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1023
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    return-void

    .line 1024
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1025
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    return-void

    .line 1026
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1027
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1028
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 1029
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1030
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lzh5;->a:I

    .line 938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 939
    sget v0, Lyr4;->status_text:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 940
    sget v0, Lyr4;->status_subtitle:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 941
    sget v0, Lyr4;->room_code_chip:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 942
    sget v0, Lyr4;->phase_chip:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 943
    sget v0, Lyr4;->progressBar:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 944
    sget v0, Lyr4;->ready_count:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 945
    sget v0, Lyr4;->pending_count:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 946
    sget v0, Lyr4;->selection_hint:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 947
    sget v0, Lyr4;->salir_sala:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 948
    sget v0, Lyr4;->copiar_odigo:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 949
    sget v0, Lyr4;->cinema_selection_participants_rv:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 950
    sget v0, Lyr4;->loading_overlay:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 951
    sget p0, Lyr4;->loading_text:I

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 952
    sget p0, Lyr4;->loading_hint:I

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lzh5;->a:I

    packed-switch p2, :pswitch_data_0

    .line 953
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 954
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    iput-object p2, p0, Lzh5;->c:Ljava/lang/Object;

    .line 955
    new-instance p2, Lnx5;

    .line 956
    invoke-direct {p2}, Lpa6;-><init>()V

    .line 957
    iget-object p2, p2, Lpa6;->b:Ljava/lang/reflect/Type;

    .line 958
    iput-object p2, p0, Lzh5;->d:Ljava/lang/Object;

    .line 959
    new-instance p2, Lox5;

    .line 960
    invoke-direct {p2}, Lpa6;-><init>()V

    .line 961
    iget-object p2, p2, Lpa6;->b:Ljava/lang/reflect/Type;

    .line 962
    iput-object p2, p0, Lzh5;->e:Ljava/lang/Object;

    .line 963
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "support_center_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    return-void

    .line 964
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 965
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 966
    sget-object p2, Lww1;->d:Lww1;

    iput-object p2, p0, Lzh5;->d:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 967
    sget-object p1, Lnk;->f:Lnk;

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lws3;)V
    .locals 7

    const/16 v0, 0x19

    iput v0, p0, Lzh5;->a:I

    .line 978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 979
    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 980
    iput-object p2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 981
    new-instance p1, Lzs3;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lzs3;-><init>(I)V

    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 982
    invoke-virtual {p2, p1}, Lwd3;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 983
    iget v2, p2, Lwd3;->a:I

    add-int/2addr v0, v2

    .line 984
    iget-object v2, p2, Lwd3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 985
    iget-object v0, p2, Lwd3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 986
    new-array v0, v0, [C

    iput-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 987
    invoke-virtual {p2, p1}, Lwd3;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 988
    iget v0, p2, Lwd3;->a:I

    add-int/2addr p1, v0

    .line 989
    iget-object v0, p2, Lwd3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 990
    iget-object p1, p2, Lwd3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 991
    new-instance v0, Lwa6;

    invoke-direct {v0, p0, p2}, Lwa6;-><init>(Lzh5;I)V

    .line 992
    invoke-virtual {v0}, Lwa6;->b()Lvs3;

    move-result-object v2

    const/4 v3, 0x4

    .line 993
    invoke-virtual {v2, v3}, Lwd3;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lwd3;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lwd3;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 994
    :goto_3
    iget-object v3, p0, Lzh5;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 995
    invoke-virtual {v0}, Lwa6;->b()Lvs3;

    move-result-object v2

    const/16 v3, 0x10

    .line 996
    invoke-virtual {v2, v3}, Lwd3;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 997
    iget v5, v2, Lwd3;->a:I

    add-int/2addr v4, v5

    .line 998
    iget-object v5, v2, Lwd3;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 999
    iget-object v2, v2, Lwd3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 1000
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lma6;->nn(Ljava/lang/String;Z)V

    .line 1001
    iget-object v2, p0, Lzh5;->d:Ljava/lang/Object;

    check-cast v2, Lzs3;

    .line 1002
    invoke-virtual {v0}, Lwa6;->b()Lvs3;

    move-result-object v5

    .line 1003
    invoke-virtual {v5, v3}, Lwd3;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 1004
    iget v6, v5, Lwd3;->a:I

    add-int/2addr v3, v6

    .line 1005
    iget-object v6, v5, Lwd3;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 1006
    iget-object v3, v5, Lwd3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 1007
    invoke-virtual {v2, v0, v1, v3}, Lzs3;->a(Lwa6;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lto0;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lzh5;->a:I

    .line 1064
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1065
    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 1066
    iput-object p2, p0, Lzh5;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 1067
    invoke-static {p2}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    .line 1068
    iput-object p2, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1069
    new-instance v0, Ldm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 1070
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Landroid/widget/ProgressBar;Ljava/util/ArrayList;I)V
    .locals 0

    .line 914
    iput p5, p0, Lzh5;->a:I

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzh5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzh5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzh5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/b;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lzh5;->a:I

    .line 1046
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1047
    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1048
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1049
    sget-object v0, Ln36;->a:Lh36;

    iput-object v0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1050
    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcs0;Lns0;Ljava/lang/String;Los0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lzh5;->a:I

    .line 1041
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzh5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzh5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzh5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le44;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    iput v2, v0, Lzh5;->a:I

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lzh5;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v1, v0, Lzh5;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v1, Le44;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v4, v1, Le44;->t:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, v1, Le44;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v6, v1, Le44;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v3, v0, Lzh5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v8, 0x1a

    .line 39
    .line 40
    if-lt v7, v8, :cond_0

    .line 41
    .line 42
    iget-object v7, v1, Le44;->q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v7}, Ll44;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iput-object v7, v0, Lzh5;->c:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v7, Landroid/app/Notification$Builder;

    .line 52
    .line 53
    invoke-direct {v7, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v7, v0, Lzh5;->c:Ljava/lang/Object;

    .line 57
    .line 58
    :goto_0
    iget-object v9, v1, Le44;->s:Landroid/app/Notification;

    .line 59
    .line 60
    iget-wide v10, v9, Landroid/app/Notification;->when:J

    .line 61
    .line 62
    invoke-virtual {v7, v10, v11}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget v11, v9, Landroid/app/Notification;->icon:I

    .line 67
    .line 68
    iget v12, v9, Landroid/app/Notification;->iconLevel:I

    .line 69
    .line 70
    invoke-virtual {v10, v11, v12}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-object v11, v9, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v11, v9, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-virtual {v10, v11, v12}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v11, v9, Landroid/app/Notification;->vibrate:[J

    .line 88
    .line 89
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget v11, v9, Landroid/app/Notification;->ledARGB:I

    .line 94
    .line 95
    iget v13, v9, Landroid/app/Notification;->ledOnMS:I

    .line 96
    .line 97
    iget v14, v9, Landroid/app/Notification;->ledOffMS:I

    .line 98
    .line 99
    invoke-virtual {v10, v11, v13, v14}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget v11, v9, Landroid/app/Notification;->flags:I

    .line 104
    .line 105
    and-int/lit8 v11, v11, 0x2

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x1

    .line 109
    if-eqz v11, :cond_1

    .line 110
    .line 111
    move v11, v14

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v11, v13

    .line 114
    :goto_1
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget v11, v9, Landroid/app/Notification;->flags:I

    .line 119
    .line 120
    and-int/lit8 v11, v11, 0x8

    .line 121
    .line 122
    if-eqz v11, :cond_2

    .line 123
    .line 124
    move v11, v14

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v11, v13

    .line 127
    :goto_2
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget v11, v9, Landroid/app/Notification;->flags:I

    .line 132
    .line 133
    and-int/lit8 v11, v11, 0x10

    .line 134
    .line 135
    if-eqz v11, :cond_3

    .line 136
    .line 137
    move v11, v14

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v11, v13

    .line 140
    :goto_3
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iget v11, v9, Landroid/app/Notification;->defaults:I

    .line 145
    .line 146
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-object v11, v1, Le44;->e:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-object v11, v1, Le44;->f:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10, v12}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v11, v1, Le44;->g:Landroid/app/PendingIntent;

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v11, v9, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iget v11, v9, Landroid/app/Notification;->flags:I

    .line 179
    .line 180
    and-int/lit16 v11, v11, 0x80

    .line 181
    .line 182
    if-eqz v11, :cond_4

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move v14, v13

    .line 186
    :goto_4
    invoke-virtual {v10, v12, v14}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget v11, v1, Le44;->i:I

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v10, v13, v13, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 197
    .line 198
    .line 199
    iget-object v10, v1, Le44;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 200
    .line 201
    if-nez v10, :cond_5

    .line 202
    .line 203
    move-object v3, v12

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-static {v10, v3}, Lsk2;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :goto_5
    invoke-static {v7, v3}, Lj44;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3, v13}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget v7, v1, Le44;->j:I

    .line 221
    .line 222
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Le44;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    move v10, v13

    .line 232
    :goto_6
    const-string v14, "android.support.allowGeneratedReplies"

    .line 233
    .line 234
    if-ge v10, v7, :cond_e

    .line 235
    .line 236
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    check-cast v15, Lx34;

    .line 243
    .line 244
    iget-object v8, v15, Lx34;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 245
    .line 246
    if-nez v8, :cond_6

    .line 247
    .line 248
    iget v11, v15, Lx34;->f:I

    .line 249
    .line 250
    if-eqz v11, :cond_6

    .line 251
    .line 252
    invoke-static {v11}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iput-object v8, v15, Lx34;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 257
    .line 258
    :cond_6
    iget-boolean v11, v15, Lx34;->d:Z

    .line 259
    .line 260
    iget-object v2, v15, Lx34;->a:Landroid/os/Bundle;

    .line 261
    .line 262
    if-eqz v8, :cond_7

    .line 263
    .line 264
    invoke-static {v8, v12}, Lsk2;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object/from16 v16, v12

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_7
    move-object v8, v12

    .line 272
    move-object/from16 v16, v8

    .line 273
    .line 274
    :goto_7
    iget-object v12, v15, Lx34;->g:Ljava/lang/CharSequence;

    .line 275
    .line 276
    move/from16 v17, v13

    .line 277
    .line 278
    iget-object v13, v15, Lx34;->h:Landroid/app/PendingIntent;

    .line 279
    .line 280
    invoke-static {v8, v12, v13}, Lj44;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v12, v15, Lx34;->c:[Ldz4;

    .line 285
    .line 286
    if-eqz v12, :cond_9

    .line 287
    .line 288
    array-length v13, v12

    .line 289
    move-object/from16 v18, v3

    .line 290
    .line 291
    new-array v3, v13, [Landroid/app/RemoteInput;

    .line 292
    .line 293
    move-object/from16 v19, v3

    .line 294
    .line 295
    array-length v3, v12

    .line 296
    if-gtz v3, :cond_8

    .line 297
    .line 298
    move/from16 v3, v17

    .line 299
    .line 300
    :goto_8
    if-ge v3, v13, :cond_a

    .line 301
    .line 302
    aget-object v12, v19, v3

    .line 303
    .line 304
    invoke-static {v8, v12}, Lh44;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 305
    .line 306
    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_8
    aget-object v0, v12, v17

    .line 311
    .line 312
    new-instance v0, Landroid/app/RemoteInput$Builder;

    .line 313
    .line 314
    throw v16

    .line 315
    :cond_9
    move-object/from16 v18, v3

    .line 316
    .line 317
    :cond_a
    new-instance v3, Landroid/os/Bundle;

    .line 318
    .line 319
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v14, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8, v11}, Lk44;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 326
    .line 327
    .line 328
    const-string v2, "android.support.action.semanticAction"

    .line 329
    .line 330
    move/from16 v11, v17

    .line 331
    .line 332
    invoke-virtual {v3, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 336
    .line 337
    const/16 v12, 0x1c

    .line 338
    .line 339
    if-lt v2, v12, :cond_b

    .line 340
    .line 341
    invoke-static {v8, v11}, Lm44;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 342
    .line 343
    .line 344
    :cond_b
    const/16 v12, 0x1d

    .line 345
    .line 346
    if-lt v2, v12, :cond_c

    .line 347
    .line 348
    invoke-static {v8, v11}, Ln44;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 349
    .line 350
    .line 351
    :cond_c
    const/16 v12, 0x1f

    .line 352
    .line 353
    if-lt v2, v12, :cond_d

    .line 354
    .line 355
    invoke-static {v8, v11}, Lo44;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 356
    .line 357
    .line 358
    :cond_d
    const-string v2, "android.support.action.showsUserInterface"

    .line 359
    .line 360
    iget-boolean v11, v15, Lx34;->e:Z

    .line 361
    .line 362
    invoke-virtual {v3, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    invoke-static {v8, v3}, Lh44;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Landroid/app/Notification$Builder;

    .line 371
    .line 372
    invoke-static {v8}, Lh44;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v2, v3}, Lh44;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 377
    .line 378
    .line 379
    move-object/from16 v12, v16

    .line 380
    .line 381
    move-object/from16 v3, v18

    .line 382
    .line 383
    const/16 v2, 0x1c

    .line 384
    .line 385
    const/16 v8, 0x1a

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :cond_e
    move-object/from16 v16, v12

    .line 391
    .line 392
    iget-object v2, v1, Le44;->n:Landroid/os/Bundle;

    .line 393
    .line 394
    if-eqz v2, :cond_f

    .line 395
    .line 396
    iget-object v3, v0, Lzh5;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v3, Landroid/os/Bundle;

    .line 399
    .line 400
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 401
    .line 402
    .line 403
    :cond_f
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Landroid/app/Notification$Builder;

    .line 406
    .line 407
    iget-boolean v3, v1, Le44;->k:Z

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Landroid/app/Notification$Builder;

    .line 415
    .line 416
    iget-boolean v3, v1, Le44;->m:Z

    .line 417
    .line 418
    invoke-static {v2, v3}, Lh44;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Landroid/app/Notification$Builder;

    .line 424
    .line 425
    move-object/from16 v3, v16

    .line 426
    .line 427
    invoke-static {v2, v3}, Lh44;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Landroid/app/Notification$Builder;

    .line 433
    .line 434
    invoke-static {v2, v3}, Lh44;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Landroid/app/Notification$Builder;

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-static {v2, v11}, Lh44;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v2, Landroid/app/Notification$Builder;

    .line 448
    .line 449
    invoke-static {v2, v3}, Li44;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 450
    .line 451
    .line 452
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Landroid/app/Notification$Builder;

    .line 455
    .line 456
    iget v7, v1, Le44;->o:I

    .line 457
    .line 458
    invoke-static {v2, v7}, Li44;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Landroid/app/Notification$Builder;

    .line 464
    .line 465
    iget v7, v1, Le44;->p:I

    .line 466
    .line 467
    invoke-static {v2, v7}, Li44;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 468
    .line 469
    .line 470
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Landroid/app/Notification$Builder;

    .line 473
    .line 474
    invoke-static {v2, v3}, Li44;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Landroid/app/Notification$Builder;

    .line 480
    .line 481
    iget-object v3, v9, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 482
    .line 483
    iget-object v7, v9, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 484
    .line 485
    invoke-static {v2, v3, v7}, Li44;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 486
    .line 487
    .line 488
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 489
    .line 490
    const/16 v12, 0x1c

    .line 491
    .line 492
    if-ge v2, v12, :cond_14

    .line 493
    .line 494
    if-nez v5, :cond_10

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    goto :goto_9

    .line 498
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-nez v7, :cond_13

    .line 516
    .line 517
    :goto_9
    if-nez v2, :cond_11

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_11
    if-nez v4, :cond_12

    .line 521
    .line 522
    move-object v4, v2

    .line 523
    goto :goto_a

    .line 524
    :cond_12
    new-instance v3, Lki;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    add-int/2addr v8, v7

    .line 535
    invoke-direct {v3, v8}, Lki;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v2}, Lki;->addAll(Ljava/util/Collection;)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4}, Lki;->addAll(Ljava/util/Collection;)Z

    .line 542
    .line 543
    .line 544
    new-instance v4, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_13
    invoke-static {v3}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    throw v0

    .line 555
    :cond_14
    :goto_a
    if-eqz v4, :cond_15

    .line 556
    .line 557
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_15

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    const/4 v3, 0x0

    .line 568
    :goto_b
    if-ge v3, v2, :cond_15

    .line 569
    .line 570
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    add-int/lit8 v3, v3, 0x1

    .line 575
    .line 576
    check-cast v7, Ljava/lang/String;

    .line 577
    .line 578
    iget-object v8, v0, Lzh5;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v8, Landroid/app/Notification$Builder;

    .line 581
    .line 582
    invoke-static {v8, v7}, Li44;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-lez v2, :cond_1e

    .line 591
    .line 592
    iget-object v2, v1, Le44;->n:Landroid/os/Bundle;

    .line 593
    .line 594
    if-nez v2, :cond_16

    .line 595
    .line 596
    new-instance v2, Landroid/os/Bundle;

    .line 597
    .line 598
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 599
    .line 600
    .line 601
    iput-object v2, v1, Le44;->n:Landroid/os/Bundle;

    .line 602
    .line 603
    :cond_16
    const-string v3, "android.car.EXTENSIONS"

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-nez v2, :cond_17

    .line 610
    .line 611
    new-instance v2, Landroid/os/Bundle;

    .line 612
    .line 613
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 614
    .line 615
    .line 616
    :cond_17
    new-instance v4, Landroid/os/Bundle;

    .line 617
    .line 618
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 619
    .line 620
    .line 621
    new-instance v7, Landroid/os/Bundle;

    .line 622
    .line 623
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 624
    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-ge v8, v9, :cond_1c

    .line 632
    .line 633
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    check-cast v10, Lx34;

    .line 642
    .line 643
    new-instance v11, Landroid/os/Bundle;

    .line 644
    .line 645
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 646
    .line 647
    .line 648
    iget-object v12, v10, Lx34;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 649
    .line 650
    if-nez v12, :cond_18

    .line 651
    .line 652
    iget v13, v10, Lx34;->f:I

    .line 653
    .line 654
    if-eqz v13, :cond_18

    .line 655
    .line 656
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    iput-object v12, v10, Lx34;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 661
    .line 662
    :cond_18
    iget-object v13, v10, Lx34;->a:Landroid/os/Bundle;

    .line 663
    .line 664
    if-eqz v12, :cond_19

    .line 665
    .line 666
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    goto :goto_d

    .line 671
    :cond_19
    const/4 v12, 0x0

    .line 672
    :goto_d
    const-string v15, "icon"

    .line 673
    .line 674
    invoke-virtual {v11, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 675
    .line 676
    .line 677
    const-string v12, "title"

    .line 678
    .line 679
    iget-object v15, v10, Lx34;->g:Ljava/lang/CharSequence;

    .line 680
    .line 681
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    const-string v12, "actionIntent"

    .line 685
    .line 686
    iget-object v15, v10, Lx34;->h:Landroid/app/PendingIntent;

    .line 687
    .line 688
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 689
    .line 690
    .line 691
    new-instance v12, Landroid/os/Bundle;

    .line 692
    .line 693
    invoke-direct {v12, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 694
    .line 695
    .line 696
    iget-boolean v13, v10, Lx34;->d:Z

    .line 697
    .line 698
    invoke-virtual {v12, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 699
    .line 700
    .line 701
    const-string v13, "extras"

    .line 702
    .line 703
    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 704
    .line 705
    .line 706
    iget-object v12, v10, Lx34;->c:[Ldz4;

    .line 707
    .line 708
    if-nez v12, :cond_1a

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    goto :goto_e

    .line 712
    :cond_1a
    array-length v13, v12

    .line 713
    new-array v13, v13, [Landroid/os/Bundle;

    .line 714
    .line 715
    array-length v15, v12

    .line 716
    if-gtz v15, :cond_1b

    .line 717
    .line 718
    :goto_e
    const-string v12, "remoteInputs"

    .line 719
    .line 720
    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 721
    .line 722
    .line 723
    const-string v12, "showsUserInterface"

    .line 724
    .line 725
    iget-boolean v10, v10, Lx34;->e:Z

    .line 726
    .line 727
    invoke-virtual {v11, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 728
    .line 729
    .line 730
    const-string v10, "semanticAction"

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    invoke-virtual {v11, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v7, v9, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v8, v8, 0x1

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_1b
    const/4 v13, 0x0

    .line 743
    aget-object v0, v12, v13

    .line 744
    .line 745
    new-instance v0, Landroid/os/Bundle;

    .line 746
    .line 747
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 748
    .line 749
    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    throw v16

    .line 753
    :cond_1c
    const-string v6, "invisible_actions"

    .line 754
    .line 755
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 759
    .line 760
    .line 761
    iget-object v6, v1, Le44;->n:Landroid/os/Bundle;

    .line 762
    .line 763
    if-nez v6, :cond_1d

    .line 764
    .line 765
    new-instance v6, Landroid/os/Bundle;

    .line 766
    .line 767
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-object v6, v1, Le44;->n:Landroid/os/Bundle;

    .line 771
    .line 772
    :cond_1d
    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lzh5;->e:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Landroid/os/Bundle;

    .line 778
    .line 779
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 780
    .line 781
    .line 782
    :cond_1e
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v2, Landroid/app/Notification$Builder;

    .line 785
    .line 786
    iget-object v3, v1, Le44;->n:Landroid/os/Bundle;

    .line 787
    .line 788
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Landroid/app/Notification$Builder;

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    invoke-static {v2, v3}, Lk44;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 797
    .line 798
    .line 799
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 800
    .line 801
    const/16 v4, 0x1a

    .line 802
    .line 803
    if-lt v2, v4, :cond_1f

    .line 804
    .line 805
    iget-object v4, v0, Lzh5;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v4, Landroid/app/Notification$Builder;

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    invoke-static {v4, v11}, Ll44;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 811
    .line 812
    .line 813
    iget-object v4, v0, Lzh5;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v4, Landroid/app/Notification$Builder;

    .line 816
    .line 817
    invoke-static {v4, v3}, Ll44;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 818
    .line 819
    .line 820
    iget-object v4, v0, Lzh5;->c:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v4, Landroid/app/Notification$Builder;

    .line 823
    .line 824
    invoke-static {v4, v3}, Ll44;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 825
    .line 826
    .line 827
    iget-object v3, v0, Lzh5;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v3, Landroid/app/Notification$Builder;

    .line 830
    .line 831
    const-wide/16 v6, 0x0

    .line 832
    .line 833
    invoke-static {v3, v6, v7}, Ll44;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 834
    .line 835
    .line 836
    iget-object v3, v0, Lzh5;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, Landroid/app/Notification$Builder;

    .line 839
    .line 840
    const/4 v11, 0x0

    .line 841
    invoke-static {v3, v11}, Ll44;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 842
    .line 843
    .line 844
    iget-object v3, v1, Le44;->q:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-nez v3, :cond_1f

    .line 851
    .line 852
    iget-object v3, v0, Lzh5;->c:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v3, Landroid/app/Notification$Builder;

    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v3, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 870
    .line 871
    .line 872
    :cond_1f
    const/16 v12, 0x1c

    .line 873
    .line 874
    if-lt v2, v12, :cond_20

    .line 875
    .line 876
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-nez v4, :cond_21

    .line 885
    .line 886
    :cond_20
    const/16 v12, 0x1d

    .line 887
    .line 888
    goto :goto_f

    .line 889
    :cond_21
    invoke-static {v3}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    throw v0

    .line 894
    :goto_f
    if-lt v2, v12, :cond_22

    .line 895
    .line 896
    iget-object v2, v0, Lzh5;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Landroid/app/Notification$Builder;

    .line 899
    .line 900
    iget-boolean v1, v1, Le44;->r:Z

    .line 901
    .line 902
    invoke-static {v2, v1}, Ln44;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 903
    .line 904
    .line 905
    iget-object v0, v0, Lzh5;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Landroid/app/Notification$Builder;

    .line 908
    .line 909
    const/4 v3, 0x0

    .line 910
    invoke-static {v0, v3}, Ln44;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 911
    .line 912
    .line 913
    :cond_22
    return-void
.end method

.method public constructor <init>(Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lzh5;->a:I

    .line 1061
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1062
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzh5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1063
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/rendering/model/EventType;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzh5;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 918
    iput-object p2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 919
    iput-object p3, p0, Lzh5;->d:Ljava/lang/Object;

    .line 920
    iput-object p4, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 915
    iput p5, p0, Lzh5;->a:I

    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzh5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzh5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzh5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lzh5;->a:I

    .line 968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 969
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 970
    new-instance p1, Lm51;

    invoke-direct {p1, p0}, Lm51;-><init>(Lzh5;)V

    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 971
    new-instance p1, Ll51;

    invoke-direct {p1, p0}, Ll51;-><init>(Lzh5;)V

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 9

    const/16 v0, 0x18

    iput v0, p0, Lzh5;->a:I

    .line 921
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 922
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 923
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 924
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 925
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 926
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lh63;

    .line 927
    iget-object v6, v5, Lh63;->a:Ljava/lang/String;

    .line 928
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    iget-object v5, v5, Lh63;->c:Ljava/util/List;

    .line 930
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li63;

    .line 931
    iget-object v7, v6, Li63;->a:Ljava/lang/String;

    iget-object v8, v6, Li63;->b:Ljava/lang/String;

    .line 932
    invoke-virtual {v1, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 934
    invoke-virtual {v2, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 935
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 936
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 937
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 5

    const/4 p1, 0x2

    iput p1, p0, Lzh5;->a:I

    .line 1031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1032
    iput-object p2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 1033
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1034
    new-instance p1, Lgi;

    const/4 v0, 0x0

    .line 1035
    invoke-direct {p1, v0}, Lkm5;-><init>(I)V

    .line 1036
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1037
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1038
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh94;

    .line 1039
    iget v4, v3, Lh94;->e:I

    if-le v4, v1, :cond_0

    move-object v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1040
    :cond_1
    iput-object v2, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lzh5;->a:I

    .line 1051
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 1052
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 1053
    iput-object p2, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1054
    iput-object p3, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1055
    iput-object p4, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lgy3;Lut2;Lgy3;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lzh5;->a:I

    .line 1056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 1057
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 1058
    iput-object p2, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1059
    iput-object p3, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1060
    iput-object p4, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lms1;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lzh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lka2;

    invoke-direct {v0, p1}, Lka2;-><init>(Loc1;)V

    iput-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 977
    iget p1, v0, Lka2;->b:I

    new-array v0, p1, [B

    iput-object v0, p0, Lzh5;->d:Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu60;Ls42;Ls42;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lzh5;->a:I

    .line 1042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1043
    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 1044
    iput-object p2, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1045
    iput-object p3, p0, Lzh5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzh5;->a:I

    .line 1071
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1072
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1073
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw1;Lbx1;Lsj0;Lmj0;Landroid/content/Context;Lyj0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    const/16 v0, 0xd

    iput v0, p0, Lzh5;->a:I

    .line 972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 973
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, p0, Lzh5;->b:Ljava/lang/Object;

    .line 974
    new-instance v1, Lwj0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lwj0;-><init>(Lvw1;Lbx1;Lsj0;Lmj0;Landroid/content/Context;Ljava/util/LinkedHashSet;Lyj0;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 975
    iput-object p5, p0, Lzh5;->d:Ljava/lang/Object;

    .line 976
    iput-object v9, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwz0;La01;Lcb4;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lzh5;->a:I

    .line 1008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1009
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 1010
    iput-object p2, p0, Lzh5;->d:Ljava/lang/Object;

    .line 1011
    iput-object p3, p0, Lzh5;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized O()Lzh5;
    .locals 3

    .line 1
    const-class v0, Lzh5;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzh5;->f:Lzh5;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lzh5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lzh5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lzh5;->f:Lzh5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method


# virtual methods
.method public declared-synchronized I()Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, "creator_tickets_json"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    iget-object v2, p0, Lzh5;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/reflect/Type;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catch_0
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw v0
.end method

.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Lzh5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/widget/ProgressBar;

    .line 13
    .line 14
    iget-object v2, p0, Lzh5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    new-instance v3, Ln5;

    .line 19
    .line 20
    const/16 v4, 0x17

    .line 21
    .line 22
    invoke-direct {v3, v4, p0, v1, v2}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 32
    .line 33
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/widget/ProgressBar;

    .line 36
    .line 37
    iget-object v2, p0, Lzh5;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    new-instance v3, Ln5;

    .line 42
    .line 43
    const/16 v4, 0x15

    .line 44
    .line 45
    invoke-direct {v3, v4, p0, v1, v2}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public aa(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string p1, "FirebaseMessaging"

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public ab(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-string p1, "FirebaseMessaging"

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public b(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Operation not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public ba(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1, v0}, Lyh6;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "DROP TABLE IF EXISTS "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "CREATE TABLE "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public declared-synchronized bb(Lbx5;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lbx5;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "creator_active_session_json"

    .line 20
    .line 21
    iget-object v2, p0, Lzh5;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/content/SharedPreferences;

    .line 43
    .line 44
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "creator_active_session_json"

    .line 49
    .line 50
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lzh5;->a:I

    .line 6
    .line 7
    const-string v3, "*SERVIDOR EN INGLES*"

    .line 8
    .line 9
    const-string v4, "Referer"

    .line 10
    .line 11
    const-string v5, "gzip, deflate, br"

    .line 12
    .line 13
    const-string v6, "Accept-Encoding"

    .line 14
    .line 15
    const-string v7, "es-ES,es;q=0.9,en;q=0.8"

    .line 16
    .line 17
    const-string v8, "Accept-Language"

    .line 18
    .line 19
    const-string v9, "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8"

    .line 20
    .line 21
    const-string v10, "Accept"

    .line 22
    .line 23
    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    .line 24
    .line 25
    const-string v12, "User-Agent"

    .line 26
    .line 27
    const-string v13, "?popop=vidhide"

    .line 28
    .line 29
    const-string v14, "vidhide"

    .line 30
    .line 31
    const-string v15, "?popop=streamwish"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "streamwish"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "dood.li"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "doodstream.com"

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "doodstream"

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "topstartserver"

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    const-string v7, ".*(plustream|streamwish|filemoon|voex|dood|vidhide).*"

    .line 56
    .line 57
    move-object/from16 v22, v8

    .line 58
    .line 59
    const-string v8, "netu"

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    packed-switch v16, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v9

    .line 67
    .line 68
    iget-object v9, v1, Lzh5;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 71
    .line 72
    move-object/from16 v24, v9

    .line 73
    .line 74
    iget-object v9, v1, Lzh5;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Ljava/util/List;

    .line 77
    .line 78
    sget-boolean v25, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object/from16 v25, v1

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move-object/from16 v26, v9

    .line 92
    .line 93
    move/from16 v9, v23

    .line 94
    .line 95
    :goto_0
    if-ge v9, v1, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v23

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    move/from16 v27, v1

    .line 104
    .line 105
    move-object/from16 v1, v23

    .line 106
    .line 107
    check-cast v1, Lav2;

    .line 108
    .line 109
    move/from16 v23, v9

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-object v9, v1, Lav2;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v28

    .line 119
    if-nez v28, :cond_7

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v28

    .line 125
    if-eqz v28, :cond_0

    .line 126
    .line 127
    :goto_1
    move/from16 v9, v23

    .line 128
    .line 129
    :goto_2
    move/from16 v1, v27

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object/from16 v28, v8

    .line 133
    .line 134
    iget-object v8, v1, Lav2;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v1, Lav2;->c:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v0, Ltg0;

    .line 139
    .line 140
    invoke-direct {v0}, Ltg0;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v9}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v29

    .line 150
    if-eqz v29, :cond_1

    .line 151
    .line 152
    move-object/from16 v29, v7

    .line 153
    .line 154
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v0, v7}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_1
    move-object/from16 v29, v7

    .line 163
    .line 164
    :goto_3
    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    invoke-virtual {v8, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v0, v7}, Ltg0;->lOIl(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_2
    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_3

    .line 183
    .line 184
    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0, v7}, Ltg0;->lOIl(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_3
    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_4

    .line 197
    .line 198
    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v0, v7}, Ltg0;->lOIl(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    invoke-virtual {v0, v8}, Ltg0;->lOIl(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual {v0, v1}, Ltg0;->OIl(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v12}, Ltg0;->nn(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v11}, Ltg0;->oo(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v10}, Ltg0;->pp(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v16

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ltg0;->qq(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v7, v22

    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ltg0;->rr(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v7, v21

    .line 232
    .line 233
    invoke-virtual {v0, v7}, Ltg0;->ss(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v7, v20

    .line 237
    .line 238
    invoke-virtual {v0, v7}, Ltg0;->tt(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v7, v19

    .line 242
    .line 243
    invoke-virtual {v0, v7}, Ltg0;->uu(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v7, v18

    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ltg0;->vv(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v8}, Ltg0;->ww(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v8, v17

    .line 255
    .line 256
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_5

    .line 261
    .line 262
    sget v9, Lkt4;->details_language_english_label:I

    .line 263
    .line 264
    move-object/from16 v16, v6

    .line 265
    .line 266
    move-object/from16 v6, v24

    .line 267
    .line 268
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v0, v9}, Ltg0;->ll(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    move-object/from16 v9, v26

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_5
    move-object/from16 v16, v6

    .line 279
    .line 280
    move-object/from16 v6, v24

    .line 281
    .line 282
    sget v9, Lkt4;->details_language_spanish_latin_label:I

    .line 283
    .line 284
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v0, v9}, Ltg0;->ll(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_6
    invoke-static {v9, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->mm(Ljava/util/List;Ltg0;)Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    move-object/from16 v24, v6

    .line 297
    .line 298
    move-object/from16 v6, v25

    .line 299
    .line 300
    if-nez v17, :cond_6

    .line 301
    .line 302
    invoke-static {v6, v0}, Lcom/bixmax/global/DetailsSeriesActivity;->mm(Ljava/util/List;Ltg0;)Z

    .line 303
    .line 304
    .line 305
    move-result v17

    .line 306
    if-nez v17, :cond_6

    .line 307
    .line 308
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_6
    move-object/from16 v0, p1

    .line 312
    .line 313
    move-object/from16 v25, v6

    .line 314
    .line 315
    move-object/from16 v18, v7

    .line 316
    .line 317
    move-object/from16 v17, v8

    .line 318
    .line 319
    move-object/from16 v26, v9

    .line 320
    .line 321
    move-object/from16 v6, v16

    .line 322
    .line 323
    move/from16 v9, v23

    .line 324
    .line 325
    move-object/from16 v8, v28

    .line 326
    .line 327
    move-object/from16 v7, v29

    .line 328
    .line 329
    move-object/from16 v16, v1

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_7
    move-object/from16 v1, v16

    .line 334
    .line 335
    move-object/from16 v0, p1

    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_8
    move-object/from16 v1, v16

    .line 340
    .line 341
    move-object/from16 v0, p1

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_9
    move-object/from16 v0, p0

    .line 346
    .line 347
    move-object/from16 v6, v25

    .line 348
    .line 349
    iget-object v1, v0, Lzh5;->b:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v2, v1

    .line 352
    check-cast v2, Ljava/util/List;

    .line 353
    .line 354
    iget-object v1, v0, Lzh5;->c:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v4, v1

    .line 357
    check-cast v4, Landroid/widget/ProgressBar;

    .line 358
    .line 359
    iget-object v1, v0, Lzh5;->d:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v5, v1

    .line 362
    check-cast v5, Ljava/util/List;

    .line 363
    .line 364
    new-instance v0, Laa1;

    .line 365
    .line 366
    move-object v3, v6

    .line 367
    const/4 v6, 0x3

    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move-object/from16 v9, v24

    .line 371
    .line 372
    invoke-direct/range {v0 .. v6}, Laa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_0
    move-object v0, v1

    .line 380
    move-object/from16 v16, v6

    .line 381
    .line 382
    move-object/from16 v29, v7

    .line 383
    .line 384
    move-object/from16 v28, v8

    .line 385
    .line 386
    move-object v1, v9

    .line 387
    move-object/from16 v8, v17

    .line 388
    .line 389
    move-object/from16 v7, v18

    .line 390
    .line 391
    iget-object v6, v0, Lzh5;->e:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v9, v6

    .line 394
    check-cast v9, Lcom/bixmax/global/DetailsMovieActivity;

    .line 395
    .line 396
    iget-object v6, v0, Lzh5;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v6, Ljava/util/List;

    .line 399
    .line 400
    sget-boolean v17, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 401
    .line 402
    new-instance v0, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v17, v0

    .line 408
    .line 409
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    move-object/from16 v18, v6

    .line 414
    .line 415
    move/from16 v6, v23

    .line 416
    .line 417
    :goto_7
    if-ge v6, v0, :cond_13

    .line 418
    .line 419
    move/from16 v23, v0

    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v24

    .line 427
    add-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    move-object/from16 v0, v24

    .line 430
    .line 431
    check-cast v0, Lav2;

    .line 432
    .line 433
    move/from16 v24, v6

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    iget-object v6, v0, Lav2;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v25

    .line 443
    if-nez v25, :cond_12

    .line 444
    .line 445
    move-object/from16 v25, v9

    .line 446
    .line 447
    move-object/from16 v9, v28

    .line 448
    .line 449
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v26

    .line 453
    if-eqz v26, :cond_a

    .line 454
    .line 455
    move-object/from16 v28, v9

    .line 456
    .line 457
    move/from16 v0, v23

    .line 458
    .line 459
    move/from16 v6, v24

    .line 460
    .line 461
    move-object/from16 v9, v25

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_a
    move-object/from16 v28, v9

    .line 465
    .line 466
    iget-object v9, v0, Lav2;->b:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v0, v0, Lav2;->c:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v26, v8

    .line 471
    .line 472
    new-instance v8, Ltg0;

    .line 473
    .line 474
    invoke-direct {v8}, Ltg0;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v6}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v27, v7

    .line 481
    .line 482
    move-object/from16 v7, v29

    .line 483
    .line 484
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v29

    .line 488
    if-eqz v29, :cond_b

    .line 489
    .line 490
    move-object/from16 v29, v7

    .line 491
    .line 492
    move-object/from16 v7, v16

    .line 493
    .line 494
    move-object/from16 v16, v1

    .line 495
    .line 496
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v8, v1}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_b
    move-object/from16 v29, v7

    .line 505
    .line 506
    move-object/from16 v7, v16

    .line 507
    .line 508
    move-object/from16 v16, v1

    .line 509
    .line 510
    :goto_8
    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_c

    .line 515
    .line 516
    invoke-virtual {v9, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v8, v1}, Ltg0;->lOIl(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_c
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_d

    .line 529
    .line 530
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v8, v1}, Ltg0;->lOIl(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_d
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_e

    .line 543
    .line 544
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v8, v1}, Ltg0;->lOIl(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_e
    invoke-virtual {v8, v9}, Ltg0;->lOIl(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :goto_9
    invoke-virtual {v8, v0}, Ltg0;->OIl(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v12}, Ltg0;->nn(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v11}, Ltg0;->oo(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v10}, Ltg0;->pp(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v16

    .line 568
    .line 569
    invoke-virtual {v8, v1}, Ltg0;->qq(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, v22

    .line 573
    .line 574
    invoke-virtual {v8, v0}, Ltg0;->rr(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v21

    .line 578
    .line 579
    invoke-virtual {v8, v0}, Ltg0;->ss(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v20

    .line 583
    .line 584
    invoke-virtual {v8, v0}, Ltg0;->tt(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, v19

    .line 588
    .line 589
    invoke-virtual {v8, v0}, Ltg0;->uu(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v0, v27

    .line 593
    .line 594
    invoke-virtual {v8, v0}, Ltg0;->vv(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v9}, Ltg0;->ww(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v9, v26

    .line 601
    .line 602
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_f

    .line 607
    .line 608
    sget v6, Lkt4;->details_language_english_label:I

    .line 609
    .line 610
    move-object/from16 v16, v7

    .line 611
    .line 612
    move-object/from16 v7, v25

    .line 613
    .line 614
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v8, v6}, Ltg0;->ll(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :goto_a
    move-object/from16 v6, v18

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_f
    move-object/from16 v16, v7

    .line 625
    .line 626
    move-object/from16 v7, v25

    .line 627
    .line 628
    sget v6, Lkt4;->details_language_spanish_latin_label:I

    .line 629
    .line 630
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v8, v6}, Ltg0;->ll(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :goto_b
    invoke-static {v6, v8}, Lcom/bixmax/global/DetailsMovieActivity;->jj(Ljava/util/List;Ltg0;)Z

    .line 639
    .line 640
    .line 641
    move-result v18

    .line 642
    if-nez v18, :cond_10

    .line 643
    .line 644
    move-object/from16 v18, v0

    .line 645
    .line 646
    move-object/from16 v0, v17

    .line 647
    .line 648
    invoke-static {v0, v8}, Lcom/bixmax/global/DetailsMovieActivity;->jj(Ljava/util/List;Ltg0;)Z

    .line 649
    .line 650
    .line 651
    move-result v17

    .line 652
    if-nez v17, :cond_11

    .line 653
    .line 654
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_10
    move-object/from16 v18, v0

    .line 659
    .line 660
    move-object/from16 v0, v17

    .line 661
    .line 662
    :cond_11
    :goto_c
    move-object/from16 v17, v0

    .line 663
    .line 664
    move-object v8, v9

    .line 665
    move/from16 v0, v23

    .line 666
    .line 667
    move-object v9, v7

    .line 668
    move-object/from16 v7, v18

    .line 669
    .line 670
    :goto_d
    move-object/from16 v18, v6

    .line 671
    .line 672
    move/from16 v6, v24

    .line 673
    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :cond_12
    move-object/from16 v6, v18

    .line 677
    .line 678
    move-object/from16 v18, v7

    .line 679
    .line 680
    move-object v7, v9

    .line 681
    move-object/from16 v7, v18

    .line 682
    .line 683
    move/from16 v0, v23

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_13
    move-object/from16 v8, p0

    .line 687
    .line 688
    move-object v7, v9

    .line 689
    move-object/from16 v0, v17

    .line 690
    .line 691
    iget-object v1, v8, Lzh5;->b:Ljava/lang/Object;

    .line 692
    .line 693
    move-object v2, v1

    .line 694
    check-cast v2, Ljava/util/List;

    .line 695
    .line 696
    iget-object v1, v8, Lzh5;->c:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v4, v1

    .line 699
    check-cast v4, Landroid/widget/ProgressBar;

    .line 700
    .line 701
    iget-object v1, v8, Lzh5;->d:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v5, v1

    .line 704
    check-cast v5, Ljava/util/List;

    .line 705
    .line 706
    new-instance v0, Laa1;

    .line 707
    .line 708
    const/4 v6, 0x2

    .line 709
    move-object v1, v8

    .line 710
    move-object/from16 v3, v17

    .line 711
    .line 712
    invoke-direct/range {v0 .. v6}, Laa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcs0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p1, "upsertCreatorProfile"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcs0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lns0;

    .line 16
    .line 17
    const-string p1, "No pudimos guardar tu perfil de creador."

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lns0;->onError(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d()Ljava/math/BigInteger;
    .locals 10

    .line 1
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lka2;

    .line 12
    .line 13
    iget-object v3, p0, Lzh5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-static {v3}, Ldz;->e(Ljava/math/BigInteger;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-array v4, v3, [B

    .line 22
    .line 23
    :goto_0
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_1
    if-ge v6, v3, :cond_0

    .line 26
    .line 27
    array-length v7, v1

    .line 28
    invoke-virtual {v2, v5, v7, v1}, Lka2;->c(II[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lka2;->a([B)I

    .line 32
    .line 33
    .line 34
    sub-int v7, v3, v6

    .line 35
    .line 36
    array-length v8, v1

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v1, v5, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v6, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    mul-int/lit8 v6, v3, 0x8

    .line 47
    .line 48
    iget-object v7, p0, Lzh5;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/math/BigInteger;->bitLength()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget-object v8, Ldz;->a:Ljava/math/BigInteger;

    .line 57
    .line 58
    new-instance v8, Ljava/math/BigInteger;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    invoke-direct {v8, v9, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 62
    .line 63
    .line 64
    if-le v6, v7, :cond_1

    .line 65
    .line 66
    sub-int/2addr v6, v7

    .line 67
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_1
    invoke-virtual {v8}, Ljava/math/BigInteger;->signum()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-lez v6, :cond_2

    .line 76
    .line 77
    iget-object v6, p0, Lzh5;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/math/BigInteger;

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-gez v6, :cond_2

    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_2
    array-length v6, v1

    .line 89
    invoke-virtual {v2, v5, v6, v1}, Lka2;->c(II[B)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v2, Lka2;->a:Loc1;

    .line 93
    .line 94
    invoke-interface {v6, v5}, Loc1;->d(B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lka2;->a([B)I

    .line 98
    .line 99
    .line 100
    new-instance v6, Lly2;

    .line 101
    .line 102
    array-length v7, v0

    .line 103
    invoke-direct {v6, v0, v7}, Lly2;-><init>([BI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v6}, Lka2;->b(Lly2;)V

    .line 107
    .line 108
    .line 109
    array-length v6, v1

    .line 110
    invoke-virtual {v2, v5, v6, v1}, Lka2;->c(II[B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lka2;->a([B)I

    .line 114
    .line 115
    .line 116
    goto :goto_0
.end method

.method public declared-synchronized dd(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "creator_faq_json"

    .line 11
    .line 12
    iget-object v2, p0, Lzh5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/gson/Gson;

    .line 15
    .line 16
    iget-object v3, p0, Lzh5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/reflect/Type;

    .line 19
    .line 20
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "creator_faq_sync"

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public e(Lm50;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Lm50;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized ee(Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "creator_tickets_json"

    .line 11
    .line 12
    iget-object v2, p0, Lzh5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/gson/Gson;

    .line 15
    .line 16
    iget-object v3, p0, Lzh5;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/reflect/Type;

    .line 19
    .line 20
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "creator_tickets_sync"

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public ff()Lvd;
    .locals 4

    .line 1
    new-instance v0, Lvd;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, p0, Lzh5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lzh5;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, p0}, Lvd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public g(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lka2;

    .line 12
    .line 13
    iget-object v3, v2, Lka2;->a:Loc1;

    .line 14
    .line 15
    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    array-length p0, p3

    .line 18
    mul-int/lit8 p0, p0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v5, Ldz;->a:Ljava/math/BigInteger;

    .line 25
    .line 26
    new-instance v5, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v5, v6, p3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    if-le p0, v4, :cond_0

    .line 33
    .line 34
    sub-int/2addr p0, v4

    .line 35
    invoke-virtual {v5, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_0
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ltz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_1
    invoke-static {p1}, Ldz;->e(Ljava/math/BigInteger;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p2, p0}, Ldz;->a(Ljava/math/BigInteger;I)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v5, p0}, Ldz;->a(Ljava/math/BigInteger;I)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lly2;

    .line 69
    .line 70
    array-length v4, v0

    .line 71
    invoke-direct {p3, v0, v4}, Lly2;-><init>([BI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p3}, Lka2;->b(Lly2;)V

    .line 75
    .line 76
    .line 77
    array-length p3, v1

    .line 78
    invoke-virtual {v2, p2, p3, v1}, Lka2;->c(II[B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, p2}, Loc1;->d(B)V

    .line 82
    .line 83
    .line 84
    array-length p3, p1

    .line 85
    invoke-virtual {v2, p2, p3, p1}, Lka2;->c(II[B)V

    .line 86
    .line 87
    .line 88
    array-length p3, p0

    .line 89
    invoke-virtual {v2, p2, p3, p0}, Lka2;->c(II[B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lka2;->a([B)I

    .line 93
    .line 94
    .line 95
    new-instance p3, Lly2;

    .line 96
    .line 97
    array-length v4, v0

    .line 98
    invoke-direct {p3, v0, v4}, Lly2;-><init>([BI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p3}, Lka2;->b(Lly2;)V

    .line 102
    .line 103
    .line 104
    array-length p3, v1

    .line 105
    invoke-virtual {v2, p2, p3, v1}, Lka2;->c(II[B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lka2;->a([B)I

    .line 109
    .line 110
    .line 111
    array-length p3, v1

    .line 112
    invoke-virtual {v2, p2, p3, v1}, Lka2;->c(II[B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v6}, Loc1;->d(B)V

    .line 116
    .line 117
    .line 118
    array-length p3, p1

    .line 119
    invoke-virtual {v2, p2, p3, p1}, Lka2;->c(II[B)V

    .line 120
    .line 121
    .line 122
    array-length p1, p0

    .line 123
    invoke-virtual {v2, p2, p1, p0}, Lka2;->c(II[B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lka2;->a([B)I

    .line 127
    .line 128
    .line 129
    new-instance p0, Lly2;

    .line 130
    .line 131
    array-length p1, v0

    .line 132
    invoke-direct {p0, v0, p1}, Lly2;-><init>([BI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p0}, Lka2;->b(Lly2;)V

    .line 136
    .line 137
    .line 138
    array-length p0, v1

    .line 139
    invoke-virtual {v2, p2, p0, v1}, Lka2;->c(II[B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lka2;->a([B)I

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll82;

    .line 4
    .line 5
    iget-object v0, v0, Ll82;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvw1;

    .line 8
    .line 9
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ldo4;

    .line 12
    .line 13
    invoke-interface {v1}, Leo4;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/firebase/sessions/settings/b;

    .line 18
    .line 19
    iget-object v2, p0, Lzh5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ldo4;

    .line 22
    .line 23
    invoke-interface {v2}, Leo4;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzo0;

    .line 28
    .line 29
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ldo4;

    .line 32
    .line 33
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsi5;

    .line 38
    .line 39
    new-instance v3, Lcom/google/firebase/sessions/a;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/firebase/sessions/a;-><init>(Lvw1;Lcom/google/firebase/sessions/settings/b;Lzo0;Lsi5;)V

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method public getSource()Lfp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm51;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr5;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p0}, Lyh6;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public i(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvr5;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lm50;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lzh5;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "id = ?"

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {p0, v0, v2}, Lzh5;->m(Landroid/database/sqlite/SQLiteDatabase;Lm50;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public j(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "ExoPlayerCacheIndex"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public k(Lld;Lej2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v2, Lyd;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "User-Agent"

    .line 17
    .line 18
    const-string v4, "Mozilla/5.0"

    .line 19
    .line 20
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v3, "Referer"

    .line 24
    .line 25
    iget-object v4, p2, Lej2;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v3, "Origin"

    .line 31
    .line 32
    invoke-static {p2}, Lyd;->b(Lej2;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v2, p1, Lld;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0x18

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lwd;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v5, v4, :cond_0

    .line 74
    .line 75
    iget-object v4, v3, Lwd;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v3, v3, Lwd;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Lmd;->o(Ljava/lang/String;)Lej2;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    iget-object v4, p0, Lzh5;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    iget-object v3, v3, Lej2;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p1, p1, Lld;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lxd;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ge v2, v4, :cond_2

    .line 127
    .line 128
    iget-object v2, v1, Lxd;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lzh5;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    iget-object v1, v1, Lxd;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    return-void
.end method

.method public l(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr5;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0, v0}, Lzh5;->ba(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lm50;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lzh5;->m(Landroid/database/sqlite/SQLiteDatabase;Lm50;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public m(Landroid/database/sqlite/SQLiteDatabase;Lm50;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lm50;->e:Li21;

    .line 7
    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lsf;->vv(Li21;Ljava/io/DataOutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v2, p2, Lm50;->a:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    iget-object p2, p2, Lm50;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "metadata"

    .line 44
    .line 45
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public n(Lr14;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu60;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu60;->t()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lt34;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ls42;

    .line 17
    .line 18
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lj24;

    .line 21
    .line 22
    invoke-interface {v1, p0, p1}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lns0;

    .line 4
    .line 5
    iget-object v0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcs0;

    .line 8
    .line 9
    iget-object v1, p2, Lp15;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lmr0;

    .line 12
    .line 13
    iget-object v2, p2, Lp15;->a:Lo15;

    .line 14
    .line 15
    iget-boolean v2, v2, Lo15;->q:Z

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lmr0;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Lmr0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lmr0;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lls0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p2, Lls0;

    .line 43
    .line 44
    invoke-direct {p2}, Lls0;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2}, Lls0;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lls0;->y(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p2}, Lls0;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcs0;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2, v2}, Lls0;->y(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {p2}, Lls0;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lzh5;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Los0;

    .line 92
    .line 93
    invoke-virtual {v2}, Los0;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p2, v2}, Lls0;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v2, v0, Lcs0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lz;

    .line 103
    .line 104
    iget-object v3, v0, Lcs0;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lz;

    .line 107
    .line 108
    invoke-virtual {p2}, Lls0;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Lz;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lz;->n()Lqr0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, p2}, Lqr0;->f(Lls0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lz;->aa(Lqr0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcs0;->t(Lqr0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lls0;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {p2}, Lls0;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v3, p0}, Lz;->O(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcs0;->w()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lmr0;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v0, "Perfil de creador guardado."

    .line 153
    .line 154
    invoke-static {p0, v0}, Lcs0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1, p2, p0}, Lns0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    invoke-virtual {p2}, Lls0;->h()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v1, Lxr0;

    .line 167
    .line 168
    invoke-direct {v1, p0, p2}, Lxr0;-><init>(Lzh5;Lls0;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, p1}, Lcs0;->x(Las0;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    :goto_2
    const-string p0, "No pudimos guardar tu perfil de creador."

    .line 176
    .line 177
    invoke-virtual {v0, p2, v1, p0}, Lcs0;->h(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Lns0;->onError(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/fragment/app/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/f;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Landroidx/fragment/app/r;->dd(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroidx/fragment/app/x;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu60;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu60;->t()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lt34;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ls42;

    .line 17
    .line 18
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lj24;

    .line 21
    .line 22
    invoke-interface {v1, p0, p1}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public p(Lm50;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget p1, p1, Lm50;->a:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr5;

    .line 4
    .line 5
    iget-object v1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Lzh5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v4}, Lyh6;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p0, v1}, Lzh5;->ba(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lzh5;->g:[Ljava/lang/String;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/io/DataInputStream;

    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lsf;->jj(Ljava/io/DataInputStream;)Li21;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lm50;

    .line 126
    .line 127
    invoke-direct {v5, v0, v1, v4}, Lm50;-><init>(ILjava/lang/String;Li21;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_3
    if-eqz p0, :cond_3

    .line 145
    .line 146
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_4
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 156
    :goto_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public r()Lhn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll51;

    .line 4
    .line 5
    return-object p0
.end method

.method public s()V
    .locals 8

    .line 1
    const-string v0, "ExoPlayerVersions"

    .line 2
    .line 3
    const-string v1, "DROP TABLE IF EXISTS "

    .line 4
    .line 5
    const-string v2, "ExoPlayerCacheIndex"

    .line 6
    .line 7
    iget-object v3, p0, Lzh5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lvr5;

    .line 10
    .line 11
    iget-object p0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    sget v4, Lyh6;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :try_start_2
    sget-object v4, Lgf6;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "sqlite_master"

    .line 34
    .line 35
    const-string v5, "tbl_name = ?"

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v3, v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v4, "feature = ? AND instance_uid = ?"

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v5, p0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v3, v0, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :goto_1
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    :try_start_5
    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :goto_2
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public t(Lik3;)Lv21;
    .locals 12

    .line 1
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwi2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lu31;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lu31;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lu31;->c:Ljava/lang/Object;

    .line 16
    .line 17
    :goto_0
    new-instance v4, Lko3;

    .line 18
    .line 19
    iget-object v2, p1, Lik3;->b:Landroid/net/Uri;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v4, Lko3;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, v4, Lko3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v4, Lko3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p1, Lik3;->c:Lcom/google/common/collect/ImmutableMap;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->d()Lcom/google/common/collect/ImmutableSet;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->y()Lrd6;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v5, v4, Lko3;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/util/HashMap;

    .line 86
    .line 87
    monitor-enter v5

    .line 88
    :try_start_0
    iget-object v6, v4, Lko3;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    monitor-exit v5

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p0

    .line 101
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object p0, Ld40;->a:Ljava/util/UUID;

    .line 107
    .line 108
    new-instance v8, Lco8;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v3, p1, Lik3;->a:Ljava/util/UUID;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-boolean v7, p1, Lik3;->d:Z

    .line 119
    .line 120
    iget-object p0, p1, Lik3;->e:Lcom/google/common/collect/ImmutableList;

    .line 121
    .line 122
    invoke-static {p0}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    array-length v2, p0

    .line 127
    move v6, v0

    .line 128
    :goto_3
    if-ge v6, v2, :cond_5

    .line 129
    .line 130
    aget v9, p0, v6

    .line 131
    .line 132
    const/4 v10, 0x2

    .line 133
    const/4 v11, 0x1

    .line 134
    if-eq v9, v10, :cond_4

    .line 135
    .line 136
    if-ne v9, v11, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    move v11, v0

    .line 140
    :cond_4
    :goto_4
    invoke-static {v11}, Ld25;->t(Z)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object v6, p0

    .line 151
    check-cast v6, [I

    .line 152
    .line 153
    new-instance v2, Lv21;

    .line 154
    .line 155
    invoke-direct/range {v2 .. v8}, Lv21;-><init>(Ljava/util/UUID;Lko3;Ljava/util/HashMap;[IZLco8;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lik3;->f:[B

    .line 159
    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    array-length p1, p0

    .line 163
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_6
    iget-object p0, v2, Lv21;->l:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {p0}, Ld25;->ab(Z)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v2, Lv21;->u:[B

    .line 177
    .line 178
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lzh5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkm5;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lzh5;->u(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "This graph contains cyclic dependencies"

    .line 54
    .line 55
    invoke-static {p0}, Lj11;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public v(Ljava/lang/String;)Lh63;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lh63;

    .line 14
    .line 15
    return-object p0
.end method

.method public w(Luk3;)Lsg1;
    .locals 2

    .line 1
    iget-object v0, p1, Luk3;->b:Lnk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Luk3;->b:Lnk3;

    .line 7
    .line 8
    iget-object p1, p1, Lnk3;->c:Lik3;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lsg1;->a:Lpg1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lik3;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lik3;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lzh5;->t(Lik3;)Lv21;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lv21;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public x()[B
    .locals 9

    .line 1
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;->newBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/bidmachine/rendering/model/EventType;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ll57;->f()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_COLLAPSE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_EXPAND:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_NAVIGATE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_SCHEDULED:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_USE_CUSTOM_CLOSE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_PROGRESS:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_6
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_COMPLETE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_7
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_THIRD_QUARTILE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_8
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_MIDPOINT:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_9
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_FIRST_QUARTILE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_a
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_START:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_b
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_CLOSE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_c
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_SKIP:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_d
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_RESUME:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_e
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_PAUSE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_f
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_UNMUTE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_10
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_MUTE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_11
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_CLICK_RESOLVED:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_12
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_CLICK:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_13
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_BILLABLE_IMPRESSION:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_14
    sget-object v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;->EVENT_NAME_ON_IMPRESSION:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;->setEventName(Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;->setEventSource(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    invoke-static {v1, v4}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x0

    .line 118
    :goto_1
    if-ge v5, v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    check-cast v6, Lop1;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;->newBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v8, v6, Lop1;->a:Lio/bidmachine/rendering/model/EventTaskType;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    packed-switch v8, :pswitch_data_1

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ll57;->f()V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_15
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_REPORT_CLICK:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_16
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_REQUEST_PERMISSION:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_17
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_COLLAPSE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_18
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_EXPAND:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_19
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_TOGGLE_STATE_GROUPS:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_1a
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_PRIVACY_SHEET:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_1b
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_SIMULATE_CLICK:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_1c
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_UNLOCK_VISIBILITY:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_1d
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_LOCK_VISIBILITY:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_1e
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_START:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_1f
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_SCHEDULE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_20
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_PROGRESS:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_21
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_HIDE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_22
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_SHOW:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_23
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_REPEAT:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_24
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_UNMUTE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_25
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_MUTE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_26
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_CLOSE:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_27
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_SKIP:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_28
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_NOTIFY_OPEN:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_29
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_OPEN:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_2a
    sget-object v8, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;->TASK_NAME_TRACK:Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 212
    .line 213
    :goto_2
    invoke-virtual {v7, v8}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;->setName(Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;)Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v8, v6, Lop1;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;->setTarget(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iget-object v8, v6, Lop1;->d:Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;->addAllStateGroups(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v6, v6, Lop1;->c:Ljava/lang/Object;

    .line 233
    .line 234
    if-eqz v6, :cond_0

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v7, v6}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;->setValue(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;

    .line 241
    .line 242
    .line 243
    :cond_0
    invoke-virtual {v7}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_1
    invoke-virtual {v0, v3}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;->addAllEventTasks(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ljava/lang/String;

    .line 265
    .line 266
    if-eqz p0, :cond_2

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;->setEventValue(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;

    .line 269
    .line 270
    .line 271
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->newBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;->setRequest(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;->build()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Lcom/explorestack/protobuf/b;->toByteArray()[B

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public declared-synchronized y()Lbx5;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, "creator_active_session_json"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lbx5;

    .line 21
    .line 22
    invoke-direct {v0}, Lbx5;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    const-class v2, Lbx5;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbx5;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lbx5;

    .line 44
    .line 45
    invoke-direct {v0}, Lbx5;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :catch_0
    :try_start_2
    new-instance v0, Lbx5;

    .line 51
    .line 52
    invoke-direct {v0}, Lbx5;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object v0

    .line 57
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw v0
.end method

.method public declared-synchronized z()Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string v1, "creator_faq_json"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    iget-object v2, p0, Lzh5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/reflect/Type;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catch_0
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw v0
.end method
