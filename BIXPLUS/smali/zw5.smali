.class public Lzw5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "ticket_id"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "chat_token"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "username"
    .end annotation
.end field

.field private final d:J
    .annotation runtime Lwg5;
        value = "after_message_id"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "context_module"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzw5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzw5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lzw5;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lzw5;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
