.class public final synthetic Lki0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo3;


# instance fields
.field public final synthetic a:Lqi0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqi0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki0;->a:Lqi0;

    iput-object p2, p0, Lki0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfw;Ln36;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lki0;->a:Lqi0;

    .line 2
    .line 3
    iget-object p0, p0, Lki0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lqi0;->w(Ljava/lang/Object;Lfw;Ln36;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
