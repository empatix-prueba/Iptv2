.class public abstract Lrj1;
.super Laj;


# instance fields
.field public final b:Lhj1;


# direct methods
.method public constructor <init>(ZLhj1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laj;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-object p2, p0, Lrj1;->b:Lhj1;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "\'parameters\' cannot be null"

    .line 10
    .line 11
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method
