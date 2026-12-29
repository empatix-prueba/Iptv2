.class public final Lwq9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Loq9;


# direct methods
.method public constructor <init>(Loq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwq9;->b:Loq9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwq9;->b:Loq9;

    .line 2
    .line 3
    iget-object v0, p0, Loq9;->c:Lip9;

    .line 4
    .line 5
    iget-object v0, v0, Lip9;->h:Lb29;

    .line 6
    .line 7
    iget-object p0, p0, Loq9;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lb29;->onActivityResumed(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
