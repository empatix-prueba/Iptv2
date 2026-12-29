.class public final synthetic Lw32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx32;

.field public final synthetic c:Lzn1;


# direct methods
.method public synthetic constructor <init>(Lx32;Lzn1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw32;->a:I

    iput-object p1, p0, Lw32;->b:Lx32;

    iput-object p2, p0, Lw32;->c:Lzn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Lw32;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lw32;->c:Lzn1;

    .line 4
    .line 5
    iget-object p0, p0, Lw32;->b:Lx32;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lx32;->c:Lkb5;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lkb5;->aa(Ljava/lang/Object;Lzn1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lx32;->c:Lkb5;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lkb5;->j(Ljava/lang/Object;Lzn1;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
