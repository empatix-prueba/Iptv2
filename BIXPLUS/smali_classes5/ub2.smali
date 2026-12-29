.class public final synthetic Lub2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/inmobi/media/Hd;


# direct methods
.method public synthetic constructor <init>(ZLcom/inmobi/media/Hd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lub2;->a:Z

    iput-object p2, p0, Lub2;->b:Lcom/inmobi/media/Hd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lub2;->b:Lcom/inmobi/media/Hd;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    iget-boolean p0, p0, Lub2;->a:Z

    invoke-static {p0, v0, p1}, Lcom/inmobi/media/Hd;->a(ZLcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lzc6;

    move-result-object p0

    return-object p0
.end method
