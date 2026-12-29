.class public abstract Ldk4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbe3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->a:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 2
    .line 3
    sget-object v1, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->c:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 4
    .line 5
    invoke-static {}, Lik4;->n()Lik4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lbe3;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lbe3;-><init>(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Lik4;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Ldk4;->a:Lbe3;

    .line 15
    .line 16
    return-void
.end method
