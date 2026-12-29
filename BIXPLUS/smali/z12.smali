.class public final Lz12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le22;


# instance fields
.field public final a:Li23;

.field public final b:Le22;

.field public final c:Ll23;


# direct methods
.method public constructor <init>(Li23;Le22;Ll23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz12;->a:Li23;

    .line 5
    .line 6
    iput-object p2, p0, Lz12;->b:Le22;

    .line 7
    .line 8
    iput-object p3, p0, Lz12;->c:Ll23;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz12;->b:Le22;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Le22;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
