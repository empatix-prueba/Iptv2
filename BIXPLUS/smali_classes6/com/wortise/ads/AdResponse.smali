.class public final Lcom/wortise/ads/AdResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/AdResponse$a;,
        Lcom/wortise/ads/AdResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u00083\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008V\u0008\u0087\u0008\u0018\u0000 \u00c8\u00012\u00020\u0001:\u0004\u00c9\u0001\u00c8\u0001B\u00f5\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u0012\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0019\u00a2\u0006\u0004\u0008-\u0010.B\u00c7\u0002\u0008\u0010\u0012\u0006\u0010/\u001a\u00020\u0019\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u0012\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010*\u001a\u0004\u0018\u00010)\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010,\u001a\u00020\u0019\u0012\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u0008-\u00102J\r\u00103\u001a\u00020\u0019\u00a2\u0006\u0004\u00083\u00104J\u001d\u00109\u001a\u0002082\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\u0019\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008=\u00104J\u001a\u0010@\u001a\u00020\u00052\u0008\u0010?\u001a\u0004\u0018\u00010>H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010B\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010D\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010<J\u0012\u0010G\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010<J\u0012\u0010H\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010IJ\u0018\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010<J\u0012\u0010N\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0012\u0010P\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010IJ\u0018\u0010S\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010LJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010<J\u0012\u0010U\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010<J\u0012\u0010V\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010IJ\u0012\u0010W\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010OJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\u0012\u0010Z\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010[J\u0010\u0010\\\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u00104J\u0018\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010LJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010<J\u0012\u0010_\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0012\u0010a\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010bJ\u0012\u0010c\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010dJ\u0012\u0010e\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0012\u0010g\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010<J\u0012\u0010h\u001a\u0004\u0018\u00010&H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010iJ\u0018\u0010j\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010LJ\u0012\u0010k\u001a\u0004\u0018\u00010)H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0012\u0010m\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010<J\u0010\u0010n\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u00104J\u00fe\u0002\u0010o\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00082\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00082\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010,\u001a\u00020\u0019H\u00c6\u0001\u00a2\u0006\u0004\u0008o\u0010pJ\'\u0010x\u001a\u0002082\u0006\u0010q\u001a\u00020\u00002\u0006\u0010s\u001a\u00020r2\u0006\u0010u\u001a\u00020tH\u0001\u00a2\u0006\u0004\u0008v\u0010wR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010y\u0012\u0004\u0008{\u0010|\u001a\u0004\u0008z\u0010<R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010y\u0012\u0004\u0008~\u0010|\u001a\u0004\u0008}\u0010<R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0006\u0010\u007f\u0012\u0005\u0008\u0081\u0001\u0010|\u001a\u0005\u0008\u0080\u0001\u0010IR$\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0007\u0010\u007f\u0012\u0005\u0008\u0083\u0001\u0010|\u001a\u0005\u0008\u0082\u0001\u0010IR+\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\t\u0010\u0084\u0001\u0012\u0005\u0008\u0086\u0001\u0010|\u001a\u0005\u0008\u0085\u0001\u0010LR$\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\n\u0010y\u0012\u0005\u0008\u0088\u0001\u0010|\u001a\u0005\u0008\u0087\u0001\u0010<R%\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000c\u0010\u0089\u0001\u0012\u0005\u0008\u008b\u0001\u0010|\u001a\u0005\u0008\u008a\u0001\u0010OR%\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000e\u0010\u008c\u0001\u0012\u0005\u0008\u008e\u0001\u0010|\u001a\u0005\u0008\u008d\u0001\u0010QR$\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000f\u0010\u007f\u0012\u0005\u0008\u0090\u0001\u0010|\u001a\u0005\u0008\u008f\u0001\u0010IR+\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0010\u0010\u0084\u0001\u0012\u0005\u0008\u0092\u0001\u0010|\u001a\u0005\u0008\u0091\u0001\u0010LR$\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0011\u0010y\u0012\u0005\u0008\u0094\u0001\u0010|\u001a\u0005\u0008\u0093\u0001\u0010<R$\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0012\u0010y\u0012\u0005\u0008\u0096\u0001\u0010|\u001a\u0005\u0008\u0095\u0001\u0010<R$\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0013\u0010\u007f\u0012\u0005\u0008\u0098\u0001\u0010|\u001a\u0005\u0008\u0097\u0001\u0010IR%\u0010\u0014\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0014\u0010\u0089\u0001\u0012\u0005\u0008\u009a\u0001\u0010|\u001a\u0005\u0008\u0099\u0001\u0010OR%\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0016\u0010\u009b\u0001\u0012\u0005\u0008\u009d\u0001\u0010|\u001a\u0005\u0008\u009c\u0001\u0010YR%\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0018\u0010\u009e\u0001\u0012\u0005\u0008\u00a0\u0001\u0010|\u001a\u0005\u0008\u009f\u0001\u0010[R#\u0010\u001a\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u00a1\u0001\u0012\u0005\u0008\u00a3\u0001\u0010|\u001a\u0005\u0008\u00a2\u0001\u00104R+\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001b\u0010\u0084\u0001\u0012\u0005\u0008\u00a5\u0001\u0010|\u001a\u0005\u0008\u00a4\u0001\u0010LR$\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001c\u0010y\u0012\u0005\u0008\u00a7\u0001\u0010|\u001a\u0005\u0008\u00a6\u0001\u0010<R%\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u00a8\u0001\u0012\u0005\u0008\u00aa\u0001\u0010|\u001a\u0005\u0008\u00a9\u0001\u0010`R%\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008 \u0010\u00ab\u0001\u0012\u0005\u0008\u00ad\u0001\u0010|\u001a\u0005\u0008\u00ac\u0001\u0010bR%\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\"\u0010\u00ae\u0001\u0012\u0005\u0008\u00b0\u0001\u0010|\u001a\u0005\u0008\u00af\u0001\u0010dR%\u0010$\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008$\u0010\u00b1\u0001\u0012\u0005\u0008\u00b3\u0001\u0010|\u001a\u0005\u0008\u00b2\u0001\u0010fR$\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008%\u0010y\u0012\u0005\u0008\u00b5\u0001\u0010|\u001a\u0005\u0008\u00b4\u0001\u0010<R%\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u00b6\u0001\u0012\u0005\u0008\u00b8\u0001\u0010|\u001a\u0005\u0008\u00b7\u0001\u0010iR+\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008(\u0010\u0084\u0001\u0012\u0005\u0008\u00ba\u0001\u0010|\u001a\u0005\u0008\u00b9\u0001\u0010LR%\u0010*\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008*\u0010\u00bb\u0001\u0012\u0005\u0008\u00bd\u0001\u0010|\u001a\u0005\u0008\u00bc\u0001\u0010lR$\u0010+\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008+\u0010y\u0012\u0005\u0008\u00bf\u0001\u0010|\u001a\u0005\u0008\u00be\u0001\u0010<R#\u0010,\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008,\u0010\u00a1\u0001\u0012\u0005\u0008\u00c1\u0001\u0010|\u001a\u0005\u0008\u00c0\u0001\u00104R)\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\u00198FX\u0086\u0084\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u0012\u0005\u0008\u00c6\u0001\u0010|\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\u00a8\u0006\u00ca\u0001"
    }
    d2 = {
        "Lcom/wortise/ads/AdResponse;",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "background",
        "",
        "cache",
        "cacheResponse",
        "",
        "clickTrackers",
        "clickUrl",
        "",
        "closeDelay",
        "",
        "closePadding",
        "collapsible",
        "completionTrackers",
        "completionUrl",
        "content",
        "customClose",
        "customCloseTimeout",
        "Lcom/wortise/ads/AdFormat;",
        "format",
        "Lcom/wortise/ads/google/models/GoogleParams;",
        "google",
        "",
        "height",
        "impressionTrackers",
        "impressionUrl",
        "Lcom/wortise/ads/natives/models/NativeParams;",
        "native",
        "Lcom/wortise/ads/mediation/models/NetworkParams;",
        "network",
        "Lcom/wortise/ads/device/ScreenOrientation;",
        "orientation",
        "Lcom/wortise/ads/AdPrice;",
        "price",
        "revenueUrl",
        "Lcom/wortise/ads/rewarded/models/RewardedParams;",
        "rewarded",
        "successTrackers",
        "Lcom/wortise/ads/AdType;",
        "type",
        "url",
        "width",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;I)V",
        "seen0",
        "Lvg5;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;ILvg5;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lzc6;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "isFormat",
        "(Lcom/wortise/ads/AdFormat;)Z",
        "isType",
        "(Lcom/wortise/ads/AdType;)Z",
        "component1",
        "component2",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "()Ljava/lang/Long;",
        "component8",
        "()Ljava/lang/Float;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lcom/wortise/ads/AdFormat;",
        "component16",
        "()Lcom/wortise/ads/google/models/GoogleParams;",
        "component17",
        "component18",
        "component19",
        "component20",
        "()Lcom/wortise/ads/natives/models/NativeParams;",
        "component21",
        "()Lcom/wortise/ads/mediation/models/NetworkParams;",
        "component22",
        "()Lcom/wortise/ads/device/ScreenOrientation;",
        "component23",
        "()Lcom/wortise/ads/AdPrice;",
        "component24",
        "component25",
        "()Lcom/wortise/ads/rewarded/models/RewardedParams;",
        "component26",
        "component27",
        "()Lcom/wortise/ads/AdType;",
        "component28",
        "component29",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;I)Lcom/wortise/ads/AdResponse;",
        "self",
        "Lii0;",
        "output",
        "Lpg5;",
        "serialDesc",
        "write$Self$core_productionRelease",
        "(Lcom/wortise/ads/AdResponse;Lii0;Lpg5;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getBackground",
        "getBackground$annotations",
        "Ljava/lang/Boolean;",
        "getCache",
        "getCache$annotations",
        "getCacheResponse",
        "getCacheResponse$annotations",
        "Ljava/util/List;",
        "getClickTrackers",
        "getClickTrackers$annotations",
        "getClickUrl",
        "getClickUrl$annotations",
        "Ljava/lang/Long;",
        "getCloseDelay",
        "getCloseDelay$annotations",
        "Ljava/lang/Float;",
        "getClosePadding",
        "getClosePadding$annotations",
        "getCollapsible",
        "getCollapsible$annotations",
        "getCompletionTrackers",
        "getCompletionTrackers$annotations",
        "getCompletionUrl",
        "getCompletionUrl$annotations",
        "getContent",
        "getContent$annotations",
        "getCustomClose",
        "getCustomClose$annotations",
        "getCustomCloseTimeout",
        "getCustomCloseTimeout$annotations",
        "Lcom/wortise/ads/AdFormat;",
        "getFormat",
        "getFormat$annotations",
        "Lcom/wortise/ads/google/models/GoogleParams;",
        "getGoogle",
        "getGoogle$annotations",
        "I",
        "getHeight",
        "getHeight$annotations",
        "getImpressionTrackers",
        "getImpressionTrackers$annotations",
        "getImpressionUrl",
        "getImpressionUrl$annotations",
        "Lcom/wortise/ads/natives/models/NativeParams;",
        "getNative",
        "getNative$annotations",
        "Lcom/wortise/ads/mediation/models/NetworkParams;",
        "getNetwork",
        "getNetwork$annotations",
        "Lcom/wortise/ads/device/ScreenOrientation;",
        "getOrientation",
        "getOrientation$annotations",
        "Lcom/wortise/ads/AdPrice;",
        "getPrice",
        "getPrice$annotations",
        "getRevenueUrl",
        "getRevenueUrl$annotations",
        "Lcom/wortise/ads/rewarded/models/RewardedParams;",
        "getRewarded",
        "getRewarded$annotations",
        "getSuccessTrackers",
        "getSuccessTrackers$annotations",
        "Lcom/wortise/ads/AdType;",
        "getType",
        "getType$annotations",
        "getUrl",
        "getUrl$annotations",
        "getWidth",
        "getWidth$annotations",
        "backgroundColor$delegate",
        "Lx03;",
        "getBackgroundColor",
        "()Ljava/lang/Integer;",
        "getBackgroundColor$annotations",
        "backgroundColor",
        "Companion",
        "$serializer",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lug5;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/wortise/ads/AdResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/wortise/ads/AdResponse$b;

.field private static final E:[Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lx03;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Lcom/wortise/ads/AdType;

.field private final B:Ljava/lang/String;

.field private final C:I

.field private final D:Lx03;

.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Boolean;

.field private final d:Ljava/lang/Boolean;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/Long;

.field private final h:Ljava/lang/Float;

.field private final i:Ljava/lang/Boolean;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/Boolean;

.field private final n:Ljava/lang/Long;

.field private final o:Lcom/wortise/ads/AdFormat;

.field private final p:Lcom/wortise/ads/google/models/GoogleParams;

.field private final q:I

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/lang/String;

.field private final t:Lcom/wortise/ads/natives/models/NativeParams;

.field private final u:Lcom/wortise/ads/mediation/models/NetworkParams;

.field private final v:Lcom/wortise/ads/device/ScreenOrientation;

.field private final w:Lcom/wortise/ads/AdPrice;

.field private final x:Ljava/lang/String;

.field private final y:Lcom/wortise/ads/rewarded/models/RewardedParams;

.field private final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/wortise/ads/AdResponse$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/AdResponse$b;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/AdResponse;->Companion:Lcom/wortise/ads/AdResponse$b;

    .line 8
    .line 9
    new-instance v0, Lcom/wortise/ads/AdResponse$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/wortise/ads/AdResponse$c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/wortise/ads/AdResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v2, Lo1;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v2, v3}, Lo1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lo1;

    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    invoke-direct {v4, v5}, Lo1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v6, Lo1;

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    invoke-direct {v6, v7}, Lo1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v6}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v8, Lo1;

    .line 50
    .line 51
    const/16 v9, 0x9

    .line 52
    .line 53
    invoke-direct {v8, v9}, Lo1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v8}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v10, Lo1;

    .line 61
    .line 62
    const/16 v11, 0xa

    .line 63
    .line 64
    invoke-direct {v10, v11}, Lo1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v10}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    new-instance v12, Lo1;

    .line 72
    .line 73
    const/16 v13, 0xb

    .line 74
    .line 75
    invoke-direct {v12, v13}, Lo1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v12}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-instance v14, Lo1;

    .line 83
    .line 84
    const/16 v15, 0xc

    .line 85
    .line 86
    invoke-direct {v14, v15}, Lo1;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v14}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v14, 0x1c

    .line 94
    .line 95
    new-array v14, v14, [Lx03;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    aput-object v1, v14, v16

    .line 100
    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    aput-object v1, v14, v16

    .line 104
    .line 105
    const/16 v16, 0x2

    .line 106
    .line 107
    aput-object v1, v14, v16

    .line 108
    .line 109
    const/16 v16, 0x3

    .line 110
    .line 111
    aput-object v2, v14, v16

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    aput-object v1, v14, v2

    .line 115
    .line 116
    const/4 v2, 0x5

    .line 117
    aput-object v1, v14, v2

    .line 118
    .line 119
    aput-object v1, v14, v3

    .line 120
    .line 121
    aput-object v1, v14, v5

    .line 122
    .line 123
    aput-object v4, v14, v7

    .line 124
    .line 125
    aput-object v1, v14, v9

    .line 126
    .line 127
    aput-object v1, v14, v11

    .line 128
    .line 129
    aput-object v1, v14, v13

    .line 130
    .line 131
    aput-object v1, v14, v15

    .line 132
    .line 133
    const/16 v2, 0xd

    .line 134
    .line 135
    aput-object v6, v14, v2

    .line 136
    .line 137
    const/16 v2, 0xe

    .line 138
    .line 139
    aput-object v1, v14, v2

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    aput-object v1, v14, v2

    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    aput-object v8, v14, v2

    .line 148
    .line 149
    const/16 v2, 0x11

    .line 150
    .line 151
    aput-object v1, v14, v2

    .line 152
    .line 153
    const/16 v2, 0x12

    .line 154
    .line 155
    aput-object v1, v14, v2

    .line 156
    .line 157
    const/16 v2, 0x13

    .line 158
    .line 159
    aput-object v1, v14, v2

    .line 160
    .line 161
    const/16 v2, 0x14

    .line 162
    .line 163
    aput-object v10, v14, v2

    .line 164
    .line 165
    const/16 v2, 0x15

    .line 166
    .line 167
    aput-object v1, v14, v2

    .line 168
    .line 169
    const/16 v2, 0x16

    .line 170
    .line 171
    aput-object v1, v14, v2

    .line 172
    .line 173
    const/16 v2, 0x17

    .line 174
    .line 175
    aput-object v1, v14, v2

    .line 176
    .line 177
    const/16 v2, 0x18

    .line 178
    .line 179
    aput-object v12, v14, v2

    .line 180
    .line 181
    const/16 v2, 0x19

    .line 182
    .line 183
    aput-object v0, v14, v2

    .line 184
    .line 185
    const/16 v0, 0x1a

    .line 186
    .line 187
    aput-object v1, v14, v0

    .line 188
    .line 189
    const/16 v0, 0x1b

    .line 190
    .line 191
    aput-object v1, v14, v0

    .line 192
    .line 193
    sput-object v14, Lcom/wortise/ads/AdResponse;->E:[Lx03;

    .line 194
    .line 195
    return-void
.end method

.method public constructor <init>()V
    .locals 32

    const v30, 0x1fffffff

    const/16 v31, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    .line 67
    invoke-direct/range {v0 .. v31}, Lcom/wortise/ads/AdResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;IILh21;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;ILvg5;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/wortise/ads/z4;->a:Lcom/wortise/ads/z4;

    invoke-virtual {v0}, Lcom/wortise/ads/z4;->a()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/wortise/ads/AdResponse;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 7
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 8
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 9
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 10
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 11
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 12
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 13
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 14
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 15
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 16
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 17
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 18
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    .line 19
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 20
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    const/4 p3, -0x1

    if-nez p2, :cond_f

    .line 21
    iput p3, p0, Lcom/wortise/ads/AdResponse;->q:I

    goto :goto_f

    :cond_f
    move/from16 p2, p17

    iput p2, p0, Lcom/wortise/ads/AdResponse;->q:I

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 22
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    .line 23
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    .line 24
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    .line 25
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    .line 26
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    .line 27
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    .line 28
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    .line 29
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    .line 30
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    .line 31
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    goto :goto_19

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    :goto_19
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    .line 32
    iput-object v1, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    :goto_1a
    const/high16 p2, 0x8000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1b

    .line 33
    iput p3, p0, Lcom/wortise/ads/AdResponse;->C:I

    goto :goto_1b

    :cond_1b
    move/from16 p1, p29

    iput p1, p0, Lcom/wortise/ads/AdResponse;->C:I

    .line 34
    :goto_1b
    new-instance p1, Lr5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lr5;-><init>(Lcom/wortise/ads/AdResponse;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->D:Lx03;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lcom/wortise/ads/AdFormat;",
            "Lcom/wortise/ads/google/models/GoogleParams;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/natives/models/NativeParams;",
            "Lcom/wortise/ads/mediation/models/NetworkParams;",
            "Lcom/wortise/ads/device/ScreenOrientation;",
            "Lcom/wortise/ads/AdPrice;",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/rewarded/models/RewardedParams;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/wortise/ads/AdType;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->a:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    .line 40
    iput-object p4, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    .line 41
    iput-object p5, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    .line 42
    iput-object p6, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    .line 43
    iput-object p7, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    .line 44
    iput-object p8, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    .line 45
    iput-object p9, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    .line 46
    iput-object p10, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    .line 47
    iput-object p11, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    .line 48
    iput-object p12, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    .line 49
    iput-object p13, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    .line 50
    iput-object p14, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    .line 51
    iput-object p15, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    move-object/from16 p1, p16

    .line 52
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    move/from16 p1, p17

    .line 53
    iput p1, p0, Lcom/wortise/ads/AdResponse;->q:I

    move-object/from16 p1, p18

    .line 54
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 55
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 56
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    move-object/from16 p1, p21

    .line 57
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    move-object/from16 p1, p22

    .line 58
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    move-object/from16 p1, p23

    .line 59
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    move-object/from16 p1, p24

    .line 60
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 61
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    move-object/from16 p1, p26

    .line 62
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    move-object/from16 p1, p27

    .line 63
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    move-object/from16 p1, p28

    .line 64
    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    move/from16 p1, p29

    .line 65
    iput p1, p0, Lcom/wortise/ads/AdResponse;->C:I

    .line 66
    new-instance p1, Lr5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lr5;-><init>(Lcom/wortise/ads/AdResponse;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    move-result-object p1

    iput-object p1, p0, Lcom/wortise/ads/AdResponse;->D:Lx03;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;IILh21;)V
    .locals 31

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lcom/wortise/ads/z4;->a:Lcom/wortise/ads/z4;

    invoke-virtual {v1}, Lcom/wortise/ads/z4;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    const/16 v18, -0x1

    if-eqz v17, :cond_10

    move/from16 v17, v18

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    const/16 v25, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v25, p24

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    const/16 v26, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v26, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    const/16 v27, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    const/16 v28, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p28

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v0, v0, v30

    if-eqz v0, :cond_1c

    move/from16 p30, v18

    :goto_1c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p16, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    goto :goto_1d

    :cond_1c
    move/from16 p30, p29

    goto :goto_1c

    .line 2
    :goto_1d
    invoke-direct/range {p1 .. p30}, Lcom/wortise/ads/AdResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic O()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdResponse;->d()Lux2;

    move-result-object v0

    return-object v0
.end method

.method private static final a(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;
    .locals 2

    .line 596
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 597
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 598
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    .line 599
    :goto_0
    nop

    instance-of v1, p0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    .line 600
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method private static final synthetic a()Lux2;
    .locals 3

    .line 595
    new-instance v0, Lai;

    sget-object v1, Lxt5;->a:Lxt5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai;-><init>(Lux2;I)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/wortise/ads/AdResponse;Lii0;Lpg5;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/wortise/ads/AdResponse;->E:[Lx03;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object v1, Lxt5;->a:Lxt5;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :goto_1
    sget-object v1, Lw00;->a:Lw00;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    :goto_2
    sget-object v1, Lw00;->a:Lw00;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    :goto_3
    const/4 v1, 0x3

    .line 72
    aget-object v2, v0, v1

    .line 73
    .line 74
    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lux2;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2, v1, v2, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    :goto_4
    sget-object v1, Lxt5;->a:Lxt5;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    :goto_5
    sget-object v1, Lr93;->a:Lr93;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    .line 118
    .line 119
    const/4 v3, 0x5

    .line 120
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    .line 131
    .line 132
    if-eqz v1, :cond_d

    .line 133
    .line 134
    :goto_6
    sget-object v1, Lty1;->a:Lty1;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    .line 137
    .line 138
    const/4 v3, 0x6

    .line 139
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_e
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    .line 150
    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    :goto_7
    sget-object v1, Lw00;->a:Lw00;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    .line 156
    .line 157
    const/4 v3, 0x7

    .line 158
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_10
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    .line 169
    .line 170
    if-eqz v1, :cond_11

    .line 171
    .line 172
    :goto_8
    const/16 v1, 0x8

    .line 173
    .line 174
    aget-object v2, v0, v1

    .line 175
    .line 176
    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lux2;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p1, p2, v1, v2, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_12

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_12
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v1, :cond_13

    .line 197
    .line 198
    :goto_9
    sget-object v1, Lxt5;->a:Lxt5;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v3, 0x9

    .line 203
    .line 204
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_14

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_14
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v1, :cond_15

    .line 217
    .line 218
    :goto_a
    sget-object v1, Lxt5;->a:Lxt5;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    .line 221
    .line 222
    const/16 v3, 0xa

    .line 223
    .line 224
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_15
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_16

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_16
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    .line 235
    .line 236
    if-eqz v1, :cond_17

    .line 237
    .line 238
    :goto_b
    sget-object v1, Lw00;->a:Lw00;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    .line 241
    .line 242
    const/16 v3, 0xb

    .line 243
    .line 244
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_17
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_18

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_18
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    .line 255
    .line 256
    if-eqz v1, :cond_19

    .line 257
    .line 258
    :goto_c
    sget-object v1, Lr93;->a:Lr93;

    .line 259
    .line 260
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    .line 261
    .line 262
    const/16 v3, 0xc

    .line 263
    .line 264
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_19
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_1a

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_1a
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    .line 275
    .line 276
    if-eqz v1, :cond_1b

    .line 277
    .line 278
    :goto_d
    const/16 v1, 0xd

    .line 279
    .line 280
    aget-object v2, v0, v1

    .line 281
    .line 282
    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lux2;

    .line 287
    .line 288
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    .line 289
    .line 290
    invoke-interface {p1, p2, v1, v2, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1b
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_1c

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_1c
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    .line 301
    .line 302
    if-eqz v1, :cond_1d

    .line 303
    .line 304
    :goto_e
    sget-object v1, Lcom/wortise/ads/google/models/GoogleParams$a;->a:Lcom/wortise/ads/google/models/GoogleParams$a;

    .line 305
    .line 306
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    .line 307
    .line 308
    const/16 v3, 0xe

    .line 309
    .line 310
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_1d
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const/4 v2, -0x1

    .line 318
    if-eqz v1, :cond_1e

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_1e
    iget v1, p0, Lcom/wortise/ads/AdResponse;->q:I

    .line 322
    .line 323
    if-eq v1, v2, :cond_1f

    .line 324
    .line 325
    :goto_f
    iget v1, p0, Lcom/wortise/ads/AdResponse;->q:I

    .line 326
    .line 327
    const/16 v3, 0xf

    .line 328
    .line 329
    invoke-interface {p1, v3, v1, p2}, Lii0;->O(IILpg5;)V

    .line 330
    .line 331
    .line 332
    :cond_1f
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_20

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_20
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    .line 340
    .line 341
    if-eqz v1, :cond_21

    .line 342
    .line 343
    :goto_10
    const/16 v1, 0x10

    .line 344
    .line 345
    aget-object v3, v0, v1

    .line 346
    .line 347
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lux2;

    .line 352
    .line 353
    iget-object v4, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {p1, p2, v1, v3, v4}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_21
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_22

    .line 363
    .line 364
    goto :goto_11

    .line 365
    :cond_22
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v1, :cond_23

    .line 368
    .line 369
    :goto_11
    sget-object v1, Lxt5;->a:Lxt5;

    .line 370
    .line 371
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    .line 372
    .line 373
    const/16 v4, 0x11

    .line 374
    .line 375
    invoke-interface {p1, p2, v4, v1, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_23
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_24

    .line 383
    .line 384
    goto :goto_12

    .line 385
    :cond_24
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    .line 386
    .line 387
    if-eqz v1, :cond_25

    .line 388
    .line 389
    :goto_12
    sget-object v1, Lcom/wortise/ads/natives/models/NativeParams$a;->a:Lcom/wortise/ads/natives/models/NativeParams$a;

    .line 390
    .line 391
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    .line 392
    .line 393
    const/16 v4, 0x12

    .line 394
    .line 395
    invoke-interface {p1, p2, v4, v1, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_25
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_26

    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_26
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    .line 406
    .line 407
    if-eqz v1, :cond_27

    .line 408
    .line 409
    :goto_13
    sget-object v1, Lcom/wortise/ads/mediation/models/NetworkParams$a;->a:Lcom/wortise/ads/mediation/models/NetworkParams$a;

    .line 410
    .line 411
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    .line 412
    .line 413
    const/16 v4, 0x13

    .line 414
    .line 415
    invoke-interface {p1, p2, v4, v1, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_27
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_28

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :cond_28
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    .line 426
    .line 427
    if-eqz v1, :cond_29

    .line 428
    .line 429
    :goto_14
    const/16 v1, 0x14

    .line 430
    .line 431
    aget-object v3, v0, v1

    .line 432
    .line 433
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Lux2;

    .line 438
    .line 439
    iget-object v4, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    .line 440
    .line 441
    invoke-interface {p1, p2, v1, v3, v4}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_29
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_2a

    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_2a
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    .line 452
    .line 453
    if-eqz v1, :cond_2b

    .line 454
    .line 455
    :goto_15
    sget-object v1, Lcom/wortise/ads/AdPrice$a;->a:Lcom/wortise/ads/AdPrice$a;

    .line 456
    .line 457
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    .line 458
    .line 459
    const/16 v4, 0x15

    .line 460
    .line 461
    invoke-interface {p1, p2, v4, v1, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_2b
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_2c

    .line 469
    .line 470
    goto :goto_16

    .line 471
    :cond_2c
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v1, :cond_2d

    .line 474
    .line 475
    :goto_16
    sget-object v1, Lxt5;->a:Lxt5;

    .line 476
    .line 477
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    .line 478
    .line 479
    const/16 v4, 0x16

    .line 480
    .line 481
    invoke-interface {p1, p2, v4, v1, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_2d
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_2e

    .line 489
    .line 490
    goto :goto_17

    .line 491
    :cond_2e
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    .line 492
    .line 493
    if-eqz v1, :cond_2f

    .line 494
    .line 495
    :goto_17
    sget-object v1, Lcom/wortise/ads/rewarded/models/RewardedParams$a;->a:Lcom/wortise/ads/rewarded/models/RewardedParams$a;

    .line 496
    .line 497
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    .line 498
    .line 499
    const/16 v4, 0x17

    .line 500
    .line 501
    invoke-interface {p1, p2, v4, v1, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_2f
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_30

    .line 509
    .line 510
    goto :goto_18

    .line 511
    :cond_30
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    .line 512
    .line 513
    if-eqz v1, :cond_31

    .line 514
    .line 515
    :goto_18
    const/16 v1, 0x18

    .line 516
    .line 517
    aget-object v3, v0, v1

    .line 518
    .line 519
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lux2;

    .line 524
    .line 525
    iget-object v4, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    .line 526
    .line 527
    invoke-interface {p1, p2, v1, v3, v4}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_31
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_32

    .line 535
    .line 536
    goto :goto_19

    .line 537
    :cond_32
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    .line 538
    .line 539
    if-eqz v1, :cond_33

    .line 540
    .line 541
    :goto_19
    const/16 v1, 0x19

    .line 542
    .line 543
    aget-object v0, v0, v1

    .line 544
    .line 545
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lux2;

    .line 550
    .line 551
    iget-object v3, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    .line 552
    .line 553
    invoke-interface {p1, p2, v1, v0, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_33
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_34

    .line 561
    .line 562
    goto :goto_1a

    .line 563
    :cond_34
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    .line 564
    .line 565
    if-eqz v0, :cond_35

    .line 566
    .line 567
    :goto_1a
    sget-object v0, Lxt5;->a:Lxt5;

    .line 568
    .line 569
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    .line 570
    .line 571
    const/16 v3, 0x1a

    .line 572
    .line 573
    invoke-interface {p1, p2, v3, v0, v1}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_35
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_36

    .line 581
    .line 582
    goto :goto_1b

    .line 583
    :cond_36
    iget v0, p0, Lcom/wortise/ads/AdResponse;->C:I

    .line 584
    .line 585
    if-eq v0, v2, :cond_37

    .line 586
    .line 587
    :goto_1b
    iget p0, p0, Lcom/wortise/ads/AdResponse;->C:I

    .line 588
    .line 589
    const/16 v0, 0x1b

    .line 590
    .line 591
    invoke-interface {p1, v0, p0, p2}, Lii0;->O(IILpg5;)V

    .line 592
    .line 593
    .line 594
    :cond_37
    return-void
.end method

.method public static synthetic aa()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdResponse;->e()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ab(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/AdResponse;->b(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance v1, Lkotlin/Result$Failure;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v1

    .line 22
    :goto_0
    nop

    .line 23
    instance-of v1, p0, Lkotlin/Result$Failure;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v0, p0

    .line 29
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method private static final synthetic b()Lux2;
    .locals 3

    .line 32
    new-instance v0, Lai;

    sget-object v1, Lxt5;->a:Lxt5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai;-><init>(Lux2;I)V

    return-object v0
.end method

.method public static synthetic ba()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdResponse;->g()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic bb()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdResponse;->b()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/wortise/ads/AdResponse;->a(Lcom/wortise/ads/AdResponse;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic c()Lux2;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdFormat;->Companion:Lcom/wortise/ads/AdFormat$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/AdFormat$a;->serializer()Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic cc()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdResponse;->a()Lux2;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic d()Lux2;
    .locals 3

    .line 1
    new-instance v0, Lai;

    .line 2
    .line 3
    sget-object v1, Lxt5;->a:Lxt5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lai;-><init>(Lux2;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic dd()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdResponse;->c()Lux2;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic e()Lux2;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/device/ScreenOrientation;->Companion:Lcom/wortise/ads/device/ScreenOrientation$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/device/ScreenOrientation$a;->serializer()Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic ee()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdResponse;->f()Lux2;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic f()Lux2;
    .locals 3

    .line 1
    new-instance v0, Lai;

    .line 2
    .line 3
    sget-object v1, Lxt5;->a:Lxt5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lai;-><init>(Lux2;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static final synthetic g()Lux2;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdType;->Companion:Lcom/wortise/ads/AdType$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/AdType$a;->serializer()Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final synthetic h()[Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdResponse;->E:[Lx03;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/wortise/ads/natives/models/NativeParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lcom/wortise/ads/mediation/models/NetworkParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lcom/wortise/ads/device/ScreenOrientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Lcom/wortise/ads/AdPrice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Lcom/wortise/ads/rewarded/models/RewardedParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Lcom/wortise/ads/AdType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/AdResponse;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public final a(Lcom/wortise/ads/AdFormat;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lcom/wortise/ads/AdType;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/AdResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/AdResponse;

    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/wortise/ads/AdResponse;->q:I

    iget v3, p1, Lcom/wortise/ads/AdResponse;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget p0, p0, Lcom/wortise/ads/AdResponse;->C:I

    iget p1, p1, Lcom/wortise/ads/AdResponse;->C:I

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_4
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_5
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_6
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_7
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    .line 108
    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    move v2, v3

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_8
    add-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    move v2, v3

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :goto_9
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v3

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    .line 144
    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    move v2, v3

    .line 148
    goto :goto_b

    .line 149
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_b
    add-int/2addr v0, v2

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    .line 156
    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    move v2, v3

    .line 160
    goto :goto_c

    .line 161
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_c
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    .line 168
    .line 169
    if-nez v2, :cond_d

    .line 170
    .line 171
    move v2, v3

    .line 172
    goto :goto_d

    .line 173
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_d
    add-int/2addr v0, v2

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    .line 180
    .line 181
    if-nez v2, :cond_e

    .line 182
    .line 183
    move v2, v3

    .line 184
    goto :goto_e

    .line 185
    :cond_e
    invoke-virtual {v2}, Lcom/wortise/ads/google/models/GoogleParams;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_e
    add-int/2addr v0, v2

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget v2, p0, Lcom/wortise/ads/AdResponse;->q:I

    .line 192
    .line 193
    invoke-static {v2, v0, v1}, Luu4;->a(III)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    .line 198
    .line 199
    if-nez v2, :cond_f

    .line 200
    .line 201
    move v2, v3

    .line 202
    goto :goto_f

    .line 203
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_f
    add-int/2addr v0, v2

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v2, :cond_10

    .line 212
    .line 213
    move v2, v3

    .line 214
    goto :goto_10

    .line 215
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_10
    add-int/2addr v0, v2

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    .line 222
    .line 223
    if-nez v2, :cond_11

    .line 224
    .line 225
    move v2, v3

    .line 226
    goto :goto_11

    .line 227
    :cond_11
    invoke-virtual {v2}, Lcom/wortise/ads/natives/models/NativeParams;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_11
    add-int/2addr v0, v2

    .line 232
    mul-int/2addr v0, v1

    .line 233
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    .line 234
    .line 235
    if-nez v2, :cond_12

    .line 236
    .line 237
    move v2, v3

    .line 238
    goto :goto_12

    .line 239
    :cond_12
    invoke-virtual {v2}, Lcom/wortise/ads/mediation/models/NetworkParams;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    :goto_12
    add-int/2addr v0, v2

    .line 244
    mul-int/2addr v0, v1

    .line 245
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    .line 246
    .line 247
    if-nez v2, :cond_13

    .line 248
    .line 249
    move v2, v3

    .line 250
    goto :goto_13

    .line 251
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :goto_13
    add-int/2addr v0, v2

    .line 256
    mul-int/2addr v0, v1

    .line 257
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    .line 258
    .line 259
    if-nez v2, :cond_14

    .line 260
    .line 261
    move v2, v3

    .line 262
    goto :goto_14

    .line 263
    :cond_14
    invoke-virtual {v2}, Lcom/wortise/ads/AdPrice;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_14
    add-int/2addr v0, v2

    .line 268
    mul-int/2addr v0, v1

    .line 269
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v2, :cond_15

    .line 272
    .line 273
    move v2, v3

    .line 274
    goto :goto_15

    .line 275
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    :goto_15
    add-int/2addr v0, v2

    .line 280
    mul-int/2addr v0, v1

    .line 281
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    .line 282
    .line 283
    if-nez v2, :cond_16

    .line 284
    .line 285
    move v2, v3

    .line 286
    goto :goto_16

    .line 287
    :cond_16
    invoke-virtual {v2}, Lcom/wortise/ads/rewarded/models/RewardedParams;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    :goto_16
    add-int/2addr v0, v2

    .line 292
    mul-int/2addr v0, v1

    .line 293
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    .line 294
    .line 295
    if-nez v2, :cond_17

    .line 296
    .line 297
    move v2, v3

    .line 298
    goto :goto_17

    .line 299
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    :goto_17
    add-int/2addr v0, v2

    .line 304
    mul-int/2addr v0, v1

    .line 305
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    .line 306
    .line 307
    if-nez v2, :cond_18

    .line 308
    .line 309
    move v2, v3

    .line 310
    goto :goto_18

    .line 311
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    :goto_18
    add-int/2addr v0, v2

    .line 316
    mul-int/2addr v0, v1

    .line 317
    iget-object v2, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v2, :cond_19

    .line 320
    .line 321
    goto :goto_19

    .line 322
    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    :goto_19
    add-int/2addr v0, v3

    .line 327
    mul-int/2addr v0, v1

    .line 328
    iget p0, p0, Lcom/wortise/ads/AdResponse;->C:I

    .line 329
    .line 330
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    add-int/2addr p0, v0

    .line 335
    return p0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->D:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdResponse(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", background="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cache="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cacheResponse="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", clickTrackers="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", clickUrl="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", closeDelay="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", closePadding="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", collapsible="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", completionTrackers="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", completionUrl="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", content="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", customClose="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", customCloseTimeout="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", format="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", google="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", height="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/wortise/ads/AdResponse;->q:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", impressionTrackers="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", impressionUrl="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", native="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", network="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", orientation="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", price="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", revenueUrl="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", rewarded="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", successTrackers="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", type="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", url="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", width="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget p0, p0, Lcom/wortise/ads/AdResponse;->C:I

    .line 289
    .line 290
    const/16 v1, 0x29

    .line 291
    .line 292
    invoke-static {v0, p0, v1}, Lwo0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0
.end method

.method public final u()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lcom/wortise/ads/AdFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Lcom/wortise/ads/google/models/GoogleParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->c:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_2
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->h:Ljava/lang/Float;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_3
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->n:Ljava/lang/Long;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_6
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->o:Lcom/wortise/ads/AdFormat;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_7
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->p:Lcom/wortise/ads/google/models/GoogleParams;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/wortise/ads/google/models/GoogleParams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_8
    iget v0, p0, Lcom/wortise/ads/AdResponse;->q:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->t:Lcom/wortise/ads/natives/models/NativeParams;

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/wortise/ads/natives/models/NativeParams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_9
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->u:Lcom/wortise/ads/mediation/models/NetworkParams;

    if-nez v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/wortise/ads/mediation/models/NetworkParams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_a
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->v:Lcom/wortise/ads/device/ScreenOrientation;

    if-nez v0, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_b
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->w:Lcom/wortise/ads/AdPrice;

    if-nez v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_c

    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/wortise/ads/AdPrice;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_c
    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wortise/ads/AdResponse;->y:Lcom/wortise/ads/rewarded/models/RewardedParams;

    if-nez v0, :cond_d

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_d

    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/wortise/ads/rewarded/models/RewardedParams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_d
    iget-object p2, p0, Lcom/wortise/ads/AdResponse;->z:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/wortise/ads/AdResponse;->A:Lcom/wortise/ads/AdType;

    if-nez p2, :cond_e

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_e

    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_e
    iget-object p2, p0, Lcom/wortise/ads/AdResponse;->B:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/wortise/ads/AdResponse;->C:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/AdResponse;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final y()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdResponse;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
