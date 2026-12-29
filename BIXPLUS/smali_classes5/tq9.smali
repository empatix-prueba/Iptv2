.class public final Ltq9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lja9;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Lja9;Lorg/json/JSONObject;Landroid/webkit/WebView;Landroid/view/KeyEvent$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq9;->b:Lja9;

    .line 5
    .line 6
    iput-object p2, p0, Ltq9;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Ltq9;->d:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p4, p0, Ltq9;->e:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltq9;->d:Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object v1, p0, Ltq9;->e:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iget-object v2, p0, Ltq9;->b:Lja9;

    .line 6
    .line 7
    iget-object p0, p0, Ltq9;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0, v1}, Lja9;->j(Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
