.class public final Lorg/bouncycastle/pqc/crypto/xmss/BDS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient a:Ldc4;

.field private authenticationPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;",
            ">;"
        }
    .end annotation
.end field

.field public transient b:I

.field private index:I

.field private k:I

.field private keep:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;",
            ">;"
        }
    .end annotation
.end field

.field private retain:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;",
            ">;>;"
        }
    .end annotation
.end field

.field private root:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

.field private stack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;",
            ">;"
        }
    .end annotation
.end field

.field private final treeHashInstances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;",
            ">;"
        }
    .end annotation
.end field

.field private final treeHeight:I

.field private used:Z


# direct methods
.method public constructor <init>(Ldc4;III)V
    .locals 1

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iput p4, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    if-gt p3, p2, :cond_1

    const/4 p1, 0x2

    if-lt p3, p1, :cond_1

    sub-int/2addr p2, p3

    rem-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    const/4 p1, 0x0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    invoke-direct {v0, p3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;-><init>(I)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    return-void

    :cond_1
    const-string p0, "illegal value for BDS parameter k"

    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Llx6;II)V
    .locals 2

    .line 214
    new-instance v0, Ldc4;

    iget-object v1, p1, Llx6;->g:Ljk0;

    invoke-direct {v0, v1}, Ldc4;-><init>(Ljk0;)V

    .line 215
    iget v1, p1, Llx6;->b:I

    .line 216
    iget p1, p1, Llx6;->c:I

    .line 217
    invoke-direct {p0, v0, v1, p1, p3}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Ldc4;III)V

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    return-void
.end method

.method public constructor <init>(Llx6;[B[BLi54;)V
    .locals 4

    .line 218
    new-instance v0, Ldc4;

    .line 219
    iget-object v1, p1, Llx6;->g:Ljk0;

    .line 220
    invoke-direct {v0, v1}, Ldc4;-><init>(Ljk0;)V

    .line 221
    iget v1, p1, Llx6;->b:I

    .line 222
    iget p1, p1, Llx6;->c:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    .line 223
    invoke-direct {p0, v0, v1, p1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Ldc4;III)V

    invoke-virtual {p0, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b([B[BLi54;)V

    return-void
.end method

.method public constructor <init>(Llx6;[B[BLi54;I)V
    .locals 4

    .line 224
    new-instance v0, Ldc4;

    iget-object v1, p1, Llx6;->g:Ljk0;

    invoke-direct {v0, v1}, Ldc4;-><init>(Ljk0;)V

    .line 225
    iget v1, p1, Llx6;->b:I

    .line 226
    iget p1, p1, Llx6;->c:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    .line 227
    invoke-direct {p0, v0, v1, p1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Ldc4;III)V

    invoke-virtual {p0, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b([B[BLi54;)V

    :goto_0
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    if-ge p1, p5, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->d([B[BLi54;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldc4;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    .line 228
    iget-object v1, v1, Ldc4;->b:Ljava/lang/Object;

    check-cast v1, Ljk0;

    .line 229
    invoke-direct {v0, v1}, Ldc4;-><init>(Ljk0;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->root:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->root:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->a()Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    iget-boolean p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;Lqq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldc4;

    .line 5
    .line 6
    new-instance v1, Ljk0;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Ljk0;-><init>(Lqq;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ldc4;-><init>(Ljk0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    .line 15
    .line 16
    iget p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 17
    .line 18
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 19
    .line 20
    iget p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    .line 21
    .line 22
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    .line 23
    .line 24
    iget-object p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->root:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 25
    .line 26
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->root:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 27
    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 34
    .line 35
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/util/TreeMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 46
    .line 47
    iget-object p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p2, Ljava/util/Stack;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 95
    .line 96
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 107
    .line 108
    iget-object p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 127
    .line 128
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->a()Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    new-instance p2, Ljava/util/TreeMap;

    .line 137
    .line 138
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    .line 139
    .line 140
    invoke-direct {p2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    .line 144
    .line 145
    iget p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 146
    .line 147
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 148
    .line 149
    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    .line 150
    .line 151
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    .line 152
    .line 153
    iget-boolean p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    .line 154
    .line 155
    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    .line 156
    .line 157
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 175
    .line 176
    int-to-long p1, p2

    .line 177
    invoke-static {p0, p1, p2}, Lpd7;->cc(IJ)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_2

    .line 182
    .line 183
    return-void

    .line 184
    :cond_2
    const-string p0, "index in BDS state out of bounds"

    .line 185
    .line 186
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_3
    const-string p0, "treeHashInstances == null"

    .line 191
    .line 192
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_4
    const-string p0, "stack == null"

    .line 197
    .line 198
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_5
    const-string p0, "retain == null"

    .line 203
    .line 204
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_6
    const-string p0, "authenticationPath == null"

    .line 209
    .line 210
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;[B[BLi54;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldc4;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    .line 231
    iget-object v1, v1, Ldc4;->b:Ljava/lang/Object;

    check-cast v1, Ljk0;

    .line 232
    invoke-direct {v0, v1}, Ldc4;-><init>(Ljk0;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->root:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->root:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->a()Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    invoke-virtual {p0, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->d([B[BLi54;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->available()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    :goto_0
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    goto :goto_1

    :cond_0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    goto :goto_0

    :goto_1
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    shl-int v2, v1, v2

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_1

    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    add-int/2addr v0, v1

    if-gt p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->available()I

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string p0, "inconsistent BDS data detected"

    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    return p0
.end method

.method public final b([B[BLi54;)V
    .locals 12

    .line 1
    iget-wide v0, p3, Lcx6;->b:J

    .line 2
    .line 3
    iget v2, p3, Lcx6;->a:I

    .line 4
    .line 5
    new-instance v3, Li03;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, v4}, Li03;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput v2, v3, Lcx6;->c:I

    .line 12
    .line 13
    iput-wide v0, v3, Lcx6;->b:J

    .line 14
    .line 15
    new-instance v5, Lj03;

    .line 16
    .line 17
    invoke-direct {v5, v3}, Lj03;-><init>(Li03;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lnb2;

    .line 21
    .line 22
    invoke-direct {v3}, Lnb2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v2, v3, Lcx6;->c:I

    .line 26
    .line 27
    iput-wide v0, v3, Lcx6;->b:J

    .line 28
    .line 29
    new-instance v0, Lob2;

    .line 30
    .line 31
    invoke-direct {v0, v3}, Lob2;-><init>(Lnb2;)V

    .line 32
    .line 33
    .line 34
    move v1, v4

    .line 35
    :goto_0
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    shl-int v2, v3, v2

    .line 39
    .line 40
    if-ge v1, v2, :cond_5

    .line 41
    .line 42
    new-instance v2, Li03;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Li03;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget v6, p3, Lcx6;->a:I

    .line 48
    .line 49
    iput v6, v2, Lcx6;->c:I

    .line 50
    .line 51
    iget-wide v6, p3, Lcx6;->b:J

    .line 52
    .line 53
    iput-wide v6, v2, Lcx6;->b:J

    .line 54
    .line 55
    iput v1, v2, Li03;->e:I

    .line 56
    .line 57
    iget v6, p3, Li54;->f:I

    .line 58
    .line 59
    iput v6, v2, Li03;->f:I

    .line 60
    .line 61
    iget v6, p3, Li54;->g:I

    .line 62
    .line 63
    iput v6, v2, Li03;->g:I

    .line 64
    .line 65
    iget p3, p3, Lcx6;->d:I

    .line 66
    .line 67
    iput p3, v2, Lcx6;->d:I

    .line 68
    .line 69
    new-instance p3, Li54;

    .line 70
    .line 71
    invoke-direct {p3, v2}, Li54;-><init>(Li03;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    .line 75
    .line 76
    invoke-virtual {v2, p2, p3}, Ldc4;->hh([BLi54;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v2, v6, p1}, Ldc4;->ii([B[B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p3}, Ldc4;->gg(Li54;)Ldq3;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v7, Li03;

    .line 88
    .line 89
    invoke-direct {v7, v4}, Li03;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget v8, v5, Lcx6;->a:I

    .line 93
    .line 94
    iput v8, v7, Lcx6;->c:I

    .line 95
    .line 96
    iget-wide v8, v5, Lcx6;->b:J

    .line 97
    .line 98
    iput-wide v8, v7, Lcx6;->b:J

    .line 99
    .line 100
    iput v1, v7, Li03;->e:I

    .line 101
    .line 102
    iget v8, v5, Lj03;->f:I

    .line 103
    .line 104
    iput v8, v7, Li03;->f:I

    .line 105
    .line 106
    iget v8, v5, Lj03;->g:I

    .line 107
    .line 108
    iput v8, v7, Li03;->g:I

    .line 109
    .line 110
    iget v5, v5, Lcx6;->d:I

    .line 111
    .line 112
    iput v5, v7, Lcx6;->d:I

    .line 113
    .line 114
    new-instance v5, Lj03;

    .line 115
    .line 116
    invoke-direct {v5, v7}, Lj03;-><init>(Li03;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v6, v5}, Lkb7;->x(Ldc4;Ldq3;Lj03;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v7, Lnb2;

    .line 124
    .line 125
    invoke-direct {v7}, Lnb2;-><init>()V

    .line 126
    .line 127
    .line 128
    iget v8, v0, Lcx6;->a:I

    .line 129
    .line 130
    iput v8, v7, Lcx6;->c:I

    .line 131
    .line 132
    iget-wide v8, v0, Lcx6;->b:J

    .line 133
    .line 134
    iput-wide v8, v7, Lcx6;->b:J

    .line 135
    .line 136
    iput v1, v7, Lnb2;->f:I

    .line 137
    .line 138
    iget v0, v0, Lcx6;->d:I

    .line 139
    .line 140
    iput v0, v7, Lcx6;->d:I

    .line 141
    .line 142
    new-instance v0, Lob2;

    .line 143
    .line 144
    invoke-direct {v0, v7}, Lob2;-><init>(Lnb2;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_4

    .line 154
    .line 155
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 162
    .line 163
    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-ne v7, v8, :cond_4

    .line 172
    .line 173
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    shl-int v7, v3, v7

    .line 178
    .line 179
    div-int v7, v1, v7

    .line 180
    .line 181
    if-ne v7, v3, :cond_0

    .line 182
    .line 183
    iget-object v8, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_0
    const/4 v8, 0x3

    .line 189
    if-ne v7, v8, :cond_1

    .line 190
    .line 191
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    iget v10, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 196
    .line 197
    iget v11, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    .line 198
    .line 199
    sub-int/2addr v10, v11

    .line 200
    if-ge v9, v10, :cond_1

    .line 201
    .line 202
    iget-object v9, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 213
    .line 214
    invoke-virtual {v9, v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->i(Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;)V

    .line 215
    .line 216
    .line 217
    :cond_1
    if-lt v7, v8, :cond_3

    .line 218
    .line 219
    and-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    if-ne v7, v3, :cond_3

    .line 222
    .line 223
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 228
    .line 229
    iget v9, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    .line 230
    .line 231
    sub-int/2addr v8, v9

    .line 232
    if-lt v7, v8, :cond_3

    .line 233
    .line 234
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 239
    .line 240
    add-int/lit8 v8, v8, -0x2

    .line 241
    .line 242
    if-gt v7, v8, :cond_3

    .line 243
    .line 244
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 245
    .line 246
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-nez v7, :cond_2

    .line 259
    .line 260
    new-instance v7, Ljava/util/LinkedList;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object v8, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 269
    .line 270
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_2
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 283
    .line 284
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/util/LinkedList;

    .line 297
    .line 298
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_3
    :goto_2
    new-instance v7, Lnb2;

    .line 302
    .line 303
    invoke-direct {v7}, Lnb2;-><init>()V

    .line 304
    .line 305
    .line 306
    iget v8, v0, Lcx6;->a:I

    .line 307
    .line 308
    iput v8, v7, Lcx6;->c:I

    .line 309
    .line 310
    iget-wide v8, v0, Lcx6;->b:J

    .line 311
    .line 312
    iput-wide v8, v7, Lcx6;->b:J

    .line 313
    .line 314
    iget v8, v0, Lob2;->e:I

    .line 315
    .line 316
    iput v8, v7, Lnb2;->e:I

    .line 317
    .line 318
    iget v8, v0, Lob2;->f:I

    .line 319
    .line 320
    sub-int/2addr v8, v3

    .line 321
    div-int/lit8 v8, v8, 0x2

    .line 322
    .line 323
    iput v8, v7, Lnb2;->f:I

    .line 324
    .line 325
    iget v0, v0, Lcx6;->d:I

    .line 326
    .line 327
    iput v0, v7, Lcx6;->d:I

    .line 328
    .line 329
    new-instance v0, Lob2;

    .line 330
    .line 331
    invoke-direct {v0, v7}, Lob2;-><init>(Lnb2;)V

    .line 332
    .line 333
    .line 334
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 341
    .line 342
    invoke-static {v2, v7, v6, v0}, Lkb7;->ab(Ldc4;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lcx6;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 347
    .line 348
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    add-int/2addr v8, v3

    .line 353
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->b()[B

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-direct {v7, v8, v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 358
    .line 359
    .line 360
    new-instance v6, Lnb2;

    .line 361
    .line 362
    invoke-direct {v6}, Lnb2;-><init>()V

    .line 363
    .line 364
    .line 365
    iget v8, v0, Lcx6;->a:I

    .line 366
    .line 367
    iput v8, v6, Lcx6;->c:I

    .line 368
    .line 369
    iget-wide v8, v0, Lcx6;->b:J

    .line 370
    .line 371
    iput-wide v8, v6, Lcx6;->b:J

    .line 372
    .line 373
    iget v8, v0, Lob2;->e:I

    .line 374
    .line 375
    add-int/2addr v8, v3

    .line 376
    iput v8, v6, Lnb2;->e:I

    .line 377
    .line 378
    iget v8, v0, Lob2;->f:I

    .line 379
    .line 380
    iput v8, v6, Lnb2;->f:I

    .line 381
    .line 382
    iget v0, v0, Lcx6;->d:I

    .line 383
    .line 384
    iput v0, v6, Lcx6;->d:I

    .line 385
    .line 386
    new-instance v0, Lob2;

    .line 387
    .line 388
    invoke-direct {v0, v6}, Lob2;-><init>(Lnb2;)V

    .line 389
    .line 390
    .line 391
    move-object v6, v7

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_4
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 395
    .line 396
    invoke-virtual {v2, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    add-int/lit8 v1, v1, 0x1

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_5
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 410
    .line 411
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->root:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 412
    .line 413
    return-void
.end method

.method public final d([B[BLi54;)V
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    iget-wide v2, v1, Lcx6;->b:J

    .line 4
    .line 5
    iget v6, v1, Lcx6;->a:I

    .line 6
    .line 7
    iget-boolean v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->used:Z

    .line 8
    .line 9
    if-nez v7, :cond_10

    .line 10
    .line 11
    iget v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 12
    .line 13
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->b:I

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    sub-int/2addr v8, v9

    .line 17
    if-gt v7, v8, :cond_f

    .line 18
    .line 19
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    move v11, v10

    .line 23
    :goto_0
    if-ge v11, v8, :cond_1

    .line 24
    .line 25
    shr-int v12, v7, v11

    .line 26
    .line 27
    and-int/2addr v12, v9

    .line 28
    if-nez v12, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v11, v10

    .line 35
    :goto_1
    iget v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 36
    .line 37
    add-int/lit8 v8, v11, 0x1

    .line 38
    .line 39
    shr-int/2addr v7, v8

    .line 40
    and-int/2addr v7, v9

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    iget v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 44
    .line 45
    sub-int/2addr v7, v9

    .line 46
    if-ge v11, v7, :cond_2

    .line 47
    .line 48
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v12, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    check-cast v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 61
    .line 62
    invoke-interface {v7, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    .line 66
    .line 67
    if-nez v11, :cond_4

    .line 68
    .line 69
    new-instance v8, Li03;

    .line 70
    .line 71
    invoke-direct {v8, v9}, Li03;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput v6, v8, Lcx6;->c:I

    .line 75
    .line 76
    iput-wide v2, v8, Lcx6;->b:J

    .line 77
    .line 78
    iget v11, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 79
    .line 80
    iput v11, v8, Li03;->e:I

    .line 81
    .line 82
    iget v11, v1, Li54;->f:I

    .line 83
    .line 84
    iput v11, v8, Li03;->f:I

    .line 85
    .line 86
    iget v11, v1, Li54;->g:I

    .line 87
    .line 88
    iput v11, v8, Li03;->g:I

    .line 89
    .line 90
    iget v1, v1, Lcx6;->d:I

    .line 91
    .line 92
    iput v1, v8, Lcx6;->d:I

    .line 93
    .line 94
    new-instance v1, Li54;

    .line 95
    .line 96
    invoke-direct {v1, v8}, Li54;-><init>(Li03;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p2, v1}, Ldc4;->hh([BLi54;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v7, v8, p1}, Ldc4;->ii([B[B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1}, Ldc4;->gg(Li54;)Ldq3;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v11, Li03;

    .line 111
    .line 112
    invoke-direct {v11, v10}, Li03;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput v6, v11, Lcx6;->c:I

    .line 116
    .line 117
    iput-wide v2, v11, Lcx6;->b:J

    .line 118
    .line 119
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 120
    .line 121
    iput v2, v11, Li03;->e:I

    .line 122
    .line 123
    iput v10, v11, Li03;->f:I

    .line 124
    .line 125
    iput v10, v11, Li03;->g:I

    .line 126
    .line 127
    iput v10, v11, Lcx6;->d:I

    .line 128
    .line 129
    new-instance v2, Lj03;

    .line 130
    .line 131
    invoke-direct {v2, v11}, Lj03;-><init>(Li03;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v8, v2}, Lkb7;->x(Ldc4;Ldq3;Lj03;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v3, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_3
    move-object v6, v1

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_4
    new-instance v8, Lnb2;

    .line 147
    .line 148
    invoke-direct {v8}, Lnb2;-><init>()V

    .line 149
    .line 150
    .line 151
    iput v6, v8, Lcx6;->c:I

    .line 152
    .line 153
    iput-wide v2, v8, Lcx6;->b:J

    .line 154
    .line 155
    add-int/lit8 v2, v11, -0x1

    .line 156
    .line 157
    iput v2, v8, Lnb2;->e:I

    .line 158
    .line 159
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 160
    .line 161
    shr-int/2addr v3, v11

    .line 162
    iput v3, v8, Lnb2;->f:I

    .line 163
    .line 164
    iput v10, v8, Lcx6;->d:I

    .line 165
    .line 166
    new-instance v3, Lob2;

    .line 167
    .line 168
    invoke-direct {v3, v8}, Lob2;-><init>(Lnb2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, p2, v1}, Ldc4;->hh([BLi54;)[B

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v7, v6, p1}, Ldc4;->ii([B[B)V

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 185
    .line 186
    iget-object v8, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 197
    .line 198
    invoke-static {v7, v6, v8, v3}, Lkb7;->ab(Ldc4;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lcx6;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 203
    .line 204
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->a()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    add-int/2addr v7, v9

    .line 209
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->b()[B

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v6, v7, v3}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v3, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/Map;

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move v2, v10

    .line 231
    :goto_2
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 232
    .line 233
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    .line 234
    .line 235
    sub-int/2addr v3, v6

    .line 236
    if-ge v2, v11, :cond_6

    .line 237
    .line 238
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/List;

    .line 239
    .line 240
    if-ge v2, v3, :cond_5

    .line 241
    .line 242
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 249
    .line 250
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->f()Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :goto_3
    invoke-interface {v6, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/Map;

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/util/LinkedList;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    move v3, v10

    .line 285
    :goto_5
    if-ge v3, v2, :cond_3

    .line 286
    .line 287
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 288
    .line 289
    add-int/2addr v6, v9

    .line 290
    shl-int v7, v9, v3

    .line 291
    .line 292
    mul-int/lit8 v7, v7, 0x3

    .line 293
    .line 294
    add-int/2addr v7, v6

    .line 295
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 296
    .line 297
    shl-int v6, v9, v6

    .line 298
    .line 299
    if-ge v7, v6, :cond_7

    .line 300
    .line 301
    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 308
    .line 309
    invoke-virtual {v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->g(I)V

    .line 310
    .line 311
    .line 312
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :goto_6
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 316
    .line 317
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    .line 318
    .line 319
    sub-int/2addr v1, v2

    .line 320
    shr-int/2addr v1, v9

    .line 321
    if-ge v10, v1, :cond_e

    .line 322
    .line 323
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v2, 0x0

    .line 330
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_c

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 341
    .line 342
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->h()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_8

    .line 347
    .line 348
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->isInitialized()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-nez v7, :cond_9

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_9
    if-nez v2, :cond_a

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_a
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->b()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->b()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-ge v7, v8, :cond_b

    .line 367
    .line 368
    :goto_8
    move-object v2, v3

    .line 369
    goto :goto_7

    .line 370
    :cond_b
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->b()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->b()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-ne v7, v8, :cond_8

    .line 379
    .line 380
    invoke-virtual {v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->d()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->d()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-ge v7, v8, :cond_8

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_c
    if-eqz v2, :cond_d

    .line 392
    .line 393
    move-object v1, v2

    .line 394
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 395
    .line 396
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->a:Ldc4;

    .line 397
    .line 398
    move-object v4, p1

    .line 399
    move-object v5, p2

    .line 400
    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->j(Ljava/util/Stack;Ldc4;[B[BLi54;)V

    .line 401
    .line 402
    .line 403
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_e
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 407
    .line 408
    add-int/2addr v1, v9

    .line 409
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 410
    .line 411
    return-void

    .line 412
    :cond_f
    const-string v0, "index out of bounds"

    .line 413
    .line 414
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_10
    const-string v0, "index already used"

    .line 419
    .line 420
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method
