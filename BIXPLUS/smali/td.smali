.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lej2;


# direct methods
.method public synthetic constructor <init>(Lej2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltd;->a:I

    iput-object p1, p0, Ltd;->b:Lej2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lej2;)Z
    .locals 2

    .line 1
    iget v0, p0, Ltd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltd;->b:Lej2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lmd;->s(Lej2;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lej2;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lej2;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1

    .line 28
    :pswitch_0
    invoke-static {p0, p1, v1}, Lmd;->j(Lej2;Lej2;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
