.class public abstract Ly52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lir2;


# instance fields
.field public final a:Lqc6;


# direct methods
.method public constructor <init>(Lqc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly52;->a:Lqc6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 2
    .line 3
    invoke-interface {p0}, Lqc6;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 2
    .line 3
    check-cast p0, Lcv;

    .line 4
    .line 5
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 8
    .line 9
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processShown()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
