.class public final Lb78;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxb7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lxb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb78;->a:Lxb7;

    .line 5
    .line 6
    new-instance p2, Ll48;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Ll48;-><init>(Lb78;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
