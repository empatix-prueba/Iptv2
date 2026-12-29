.class public final Lbl9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ltj9;


# direct methods
.method public constructor <init>(Ltj9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbl9;->b:Ltj9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbl9;->b:Ltj9;

    .line 2
    .line 3
    iget-object v0, p0, Ltj9;->d:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltj9;->d:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method
