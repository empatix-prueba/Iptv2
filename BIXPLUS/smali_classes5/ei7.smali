.class public abstract Lei7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbi7;

.field public static final b:Lci7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbi7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lei7;->a:Lbi7;

    .line 7
    .line 8
    new-instance v0, Lci7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lei7;->b:Lci7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(Lcom/google/android/gms/internal/pal/zzacz;Ljava/lang/Object;J)V
.end method
