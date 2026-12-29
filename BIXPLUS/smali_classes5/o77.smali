.class public final synthetic Lo77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/inmobi/media/ok;

.field public final synthetic e:Le42;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JJLcom/inmobi/media/ok;Le42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo77;->a:Landroid/content/Context;

    iput-wide p2, p0, Lo77;->b:J

    iput-wide p4, p0, Lo77;->c:J

    iput-object p6, p0, Lo77;->d:Lcom/inmobi/media/ok;

    iput-object p7, p0, Lo77;->e:Le42;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Lo77;->d:Lcom/inmobi/media/ok;

    iget-object v6, p0, Lo77;->e:Le42;

    iget-object v0, p0, Lo77;->a:Landroid/content/Context;

    iget-wide v1, p0, Lo77;->b:J

    iget-wide v3, p0, Lo77;->c:J

    invoke-static/range {v0 .. v6}, Lcom/inmobi/media/pk;->b(Landroid/content/Context;JJLcom/inmobi/media/ok;Le42;)V

    return-void
.end method
