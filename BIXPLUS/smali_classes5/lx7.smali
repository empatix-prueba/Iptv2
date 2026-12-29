.class public final Llx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzebt;
.implements Lcom/google/android/gms/internal/ads/zzebu;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public final c:Ldx7;

.field public final d:Lmx7;


# direct methods
.method public synthetic constructor <init>(Ldx7;Lmx7;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx7;->c:Ldx7;

    iput-object p2, p0, Llx7;->d:Lmx7;

    return-void
.end method

.method public constructor <init>(Ldx7;Lmx7;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx7;->c:Ldx7;

    .line 5
    .line 6
    iput-object p2, p0, Llx7;->d:Lmx7;

    .line 7
    .line 8
    iput-object p3, p0, Llx7;->a:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Llx7;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Llx7;
    .locals 4

    .line 1
    iget-object v0, p0, Llx7;->a:Ljava/lang/Long;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llx7;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-class v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Llx7;

    .line 16
    .line 17
    iget-object v1, p0, Llx7;->a:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Llx7;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Llx7;->c:Ldx7;

    .line 22
    .line 23
    iget-object p0, p0, Llx7;->d:Lmx7;

    .line 24
    .line 25
    invoke-direct {v0, v3, p0, v1, v2}, Llx7;-><init>(Ldx7;Lmx7;Ljava/lang/Long;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Llx7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx7;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic c(J)Llx7;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Llx7;->a:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method
