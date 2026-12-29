.class public final Lad6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# static fields
.field public static final b:Lad6;


# instance fields
.field public final synthetic a:Ls54;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad6;

    .line 2
    .line 3
    invoke-direct {v0}, Lad6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad6;->b:Lad6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls54;

    .line 5
    .line 6
    invoke-direct {v0}, Ls54;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lad6;->a:Ls54;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lad6;->a:Ls54;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls54;->deserialize(Lq01;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzc6;->a:Lzc6;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lad6;->a:Ls54;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls54;->getDescriptor()Lpg5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lzc6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lad6;->a:Ls54;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ls54;->serialize(Lsm1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
