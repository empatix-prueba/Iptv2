.class public interface abstract Lcom/bixmax/global/network/apis/SupportApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract closeChat(Luw5;)Lr50;
    .param p1    # Luw5;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw5;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "support/chat/close"
    .end annotation
.end method

.method public abstract listFaq(Lex5;)Lr50;
    .param p1    # Lex5;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex5;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "support/faq/list"
    .end annotation
.end method

.method public abstract listTickets(Lww5;)Lr50;
    .param p1    # Lww5;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww5;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "support/chat/list"
    .end annotation
.end method

.method public abstract loadHistory(Lvw5;)Lr50;
    .param p1    # Lvw5;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw5;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "support/chat/history"
    .end annotation
.end method

.method public abstract openChat(Lyw5;)Lr50;
    .param p1    # Lyw5;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw5;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "support/chat/open"
    .end annotation
.end method

.method public abstract pollMessages(Lzw5;)Lr50;
    .param p1    # Lzw5;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw5;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "support/chat/poll"
    .end annotation
.end method

.method public abstract sendMessage(Lax5;)Lr50;
    .param p1    # Lax5;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax5;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "support/chat/send"
    .end annotation
.end method

.method public abstract suggestFaq(Lfx5;)Lr50;
    .param p1    # Lfx5;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx5;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "support/faq/suggest"
    .end annotation
.end method
