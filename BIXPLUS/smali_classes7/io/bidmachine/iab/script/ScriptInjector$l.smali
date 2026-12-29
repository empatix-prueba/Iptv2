.class final synthetic Lio/bidmachine/iab/script/ScriptInjector$l;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Lio/bidmachine/iab/script/ScriptInjector$l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/bidmachine/iab/script/ScriptInjector$l;

    .line 2
    .line 3
    const-string v1, "source"

    .line 4
    .line 5
    const-string v2, "getSource()Ljava/lang/String;"

    .line 6
    .line 7
    const-class v3, Lia5;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/bidmachine/iab/script/ScriptInjector$l;->b:Lio/bidmachine/iab/script/ScriptInjector$l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lia5;

    .line 2
    .line 3
    iget-object p0, p1, Lia5;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
