.class public final Lgk9;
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
    iput-object p1, p0, Lgk9;->b:Ltj9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgk9;->b:Ltj9;

    .line 2
    .line 3
    iget-object v0, p0, Ltj9;->d:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 4
    .line 5
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->d:Ljava/lang/String;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object p0, p0, Ltj9;->d:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method
