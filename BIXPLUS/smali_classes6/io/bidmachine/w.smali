.class public final Lio/bidmachine/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/SessionManager$Observer;


# instance fields
.field public final synthetic a:Lio/bidmachine/x;


# direct methods
.method public constructor <init>(Lio/bidmachine/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/w;->a:Lio/bidmachine/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSessionEvent(Lio/bidmachine/SessionManager$Status;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/SessionManager$Status;->START:Lio/bidmachine/SessionManager$Status;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lio/bidmachine/w;->a:Lio/bidmachine/x;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/x;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
