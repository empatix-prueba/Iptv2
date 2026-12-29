.class public final Lae0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr85;


# instance fields
.field public final a:Lqc6;

.field public final b:Ljk2;


# direct methods
.method public constructor <init>(Lqc6;Ljk2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lae0;->a:Lqc6;

    .line 8
    .line 9
    iput-object p2, p0, Lae0;->b:Ljk2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final ab(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lul4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lul4;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Lae0;->b:Ljk2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljk2;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lul4;->b:Lio/bidmachine/util/SystemComponent;

    .line 16
    .line 17
    iget-object p0, p0, Lae0;->a:Lqc6;

    .line 18
    .line 19
    check-cast p0, Lcv;

    .line 20
    .line 21
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processClicked(Lio/bidmachine/util/SystemComponent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v1}, Ljk2;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
