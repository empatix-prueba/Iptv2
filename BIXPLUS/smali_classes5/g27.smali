.class public final Lg27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwy6;


# instance fields
.field public final synthetic a:Lo27;


# direct methods
.method public constructor <init>(Lo27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg27;->a:Lo27;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo27;Lio/bidmachine/rendering/internal/state/a$a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg27;->a:Lo27;

    .line 2
    .line 3
    iget-object p0, p0, Lo27;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/util/b;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "Event: "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    new-array v0, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0, p1, p2, v0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
