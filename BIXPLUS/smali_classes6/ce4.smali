.class public final synthetic Lce4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb80;

.field public final synthetic b:I

.field public final synthetic c:Lcom/bixmax/global/plugins/a;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lb80;ILcom/bixmax/global/plugins/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce4;->a:Lb80;

    iput p2, p0, Lce4;->b:I

    iput-object p3, p0, Lce4;->c:Lcom/bixmax/global/plugins/a;

    iput-wide p4, p0, Lce4;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v1, p0, Lce4;->a:Lb80;

    .line 2
    .line 3
    iget-object v0, v1, Lb80;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lcom/bixmax/global/PlayerActivity;

    .line 7
    .line 8
    new-instance v0, Lcz3;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v2, p0, Lce4;->c:Lcom/bixmax/global/plugins/a;

    .line 12
    .line 13
    iget-wide v3, p0, Lce4;->d:J

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 19
    .line 20
    iget p0, p0, Lce4;->b:I

    .line 21
    .line 22
    invoke-virtual {v6, v0, p0}, Lcom/bixmax/global/PlayerActivity;->nn(Ljava/lang/Runnable;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
