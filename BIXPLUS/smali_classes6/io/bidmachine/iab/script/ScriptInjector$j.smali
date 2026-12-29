.class final Lio/bidmachine/iab/script/ScriptInjector$j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lia5;


# direct methods
.method public constructor <init>(Lia5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/script/ScriptInjector$j;->a:Lia5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/script/ScriptInjector$j;->a:Lia5;

    .line 2
    .line 3
    iget-object p0, p0, Lia5;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "DOCUMENT_START_SCRIPT not supported, skipping: "

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
