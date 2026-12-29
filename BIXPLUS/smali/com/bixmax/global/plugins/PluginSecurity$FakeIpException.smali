.class public final Lcom/bixmax/global/plugins/PluginSecurity$FakeIpException;
.super Ljava/net/UnknownHostException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "La VPN o el proxy responde con IP falsas (modo fake-IP)"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
