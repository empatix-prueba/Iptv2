.class public final Lss9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lja9;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Lzo4;

.field public final synthetic f:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Lja9;Lorg/json/JSONObject;Landroid/webkit/WebView;Lzo4;Landroid/view/KeyEvent$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss9;->b:Lja9;

    .line 5
    .line 6
    iput-object p2, p0, Lss9;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lss9;->d:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p4, p0, Lss9;->e:Lzo4;

    .line 11
    .line 12
    iput-object p5, p0, Lss9;->f:Landroid/view/KeyEvent$Callback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lss9;->e:Lzo4;

    .line 2
    .line 3
    iget-object v1, p0, Lss9;->f:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iget-object v2, p0, Lss9;->b:Lja9;

    .line 6
    .line 7
    iget-object v3, p0, Lss9;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object p0, p0, Lss9;->d:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-interface {v2, v3, p0, v0, v1}, Lja9;->f(Lorg/json/JSONObject;Landroid/webkit/WebView;Lzo4;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
