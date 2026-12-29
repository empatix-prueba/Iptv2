.class public abstract Ln35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final version:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln35;->version:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract createAllTables(Lpx5;)V
.end method

.method public abstract dropAllTables(Lpx5;)V
.end method

.method public abstract onCreate(Lpx5;)V
.end method

.method public abstract onOpen(Lpx5;)V
.end method

.method public abstract onPostMigrate(Lpx5;)V
.end method

.method public abstract onPreMigrate(Lpx5;)V
.end method

.method public abstract onValidateSchema(Lpx5;)Lo35;
.end method

.method public validateMigration(Lpx5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "validateMigration is deprecated"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
