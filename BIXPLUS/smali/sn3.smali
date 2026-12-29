.class public final synthetic Lsn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltn3;


# direct methods
.method public synthetic constructor <init>(Ltn3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsn3;->a:I

    iput-object p1, p0, Lsn3;->b:Ltn3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lsn3;->a:I

    iget-object p0, p0, Lsn3;->b:Ltn3;

    invoke-virtual {p0}, Ltn3;->b()V

    return-void
.end method
