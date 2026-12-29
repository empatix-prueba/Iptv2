.class public final synthetic Ly70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll82;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ll82;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly70;->a:Ll82;

    iput p2, p0, Ly70;->b:I

    iput-object p3, p0, Ly70;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ly70;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly70;->a:Ll82;

    .line 2
    .line 3
    iget-object v0, v0, Ll82;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/bixmax/global/CastRemoteActivity;

    .line 6
    .line 7
    sget v1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 8
    .line 9
    iget v1, p0, Ly70;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Ly70;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p0, p0, Ly70;->d:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Lcom/bixmax/global/CastRemoteActivity;->dd(ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
