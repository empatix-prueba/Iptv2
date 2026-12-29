.class public final Lcom/dokar/quickjs/QuickJs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u00a5\u00012\u00020\u0001:\u0002\u00a6\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J1\u0010\n\u001a\u00020\t2\"\u0010\u0008\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00070\u0006\"\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0014\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0014\u001a\u00020\t\"\u0004\u0008\u0000\u0010\u00152\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0017J)\u0010\u0014\u001a\u00020\t\"\u0004\u0008\u0000\u0010\u00152\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u0019J\u001d\u0010\u001b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001b\u0010\u001fJ)\u0010#\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u000c2\u0008\u0008\u0002\u0010 \u001a\u00020\u000c2\u0008\u0008\u0002\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J \u0010&\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010%\u0018\u00012\u0006\u0010\u001e\u001a\u00020\u001dH\u0086H\u00a2\u0006\u0004\u0008&\u0010\'J4\u0010&\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010%\u0018\u00012\u0006\u0010\u001a\u001a\u00020\u000c2\u0008\u0008\u0002\u0010 \u001a\u00020\u000c2\u0008\u0008\u0002\u0010\"\u001a\u00020!H\u0086H\u00a2\u0006\u0004\u0008&\u0010(J\u001a\u0010)\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001e\u001a\u00020\u001dH\u0081@\u00a2\u0006\u0004\u0008)\u0010\'J*\u0010)\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020!H\u0081@\u00a2\u0006\u0004\u0008)\u0010(J\r\u0010*\u001a\u00020\t\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008,\u0010+JM\u00103\u001a\u00020\t2\u000e\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u00062,\u00100\u001a(\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0006\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100/\u0012\u0006\u0012\u0004\u0018\u00010\u00100.H\u0000\u00a2\u0006\u0004\u00081\u00102J2\u00106\u001a\u0004\u0018\u00010\u00102\u001e\u00105\u001a\u001a\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100/\u0012\u0006\u0012\u0004\u0018\u00010\u001004H\u0082@\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008:\u0010+J\u0010\u0010;\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008;\u00109J+\u0010>\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020=0<2\u000e\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0006H\u0002\u00a2\u0006\u0004\u0008>\u0010?J!\u0010A\u001a\u0004\u0018\u00010\u00102\u0006\u0010@\u001a\u00020=2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ)\u0010D\u001a\u00020\t2\u0006\u0010@\u001a\u00020=2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010C\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ1\u0010F\u001a\u0004\u0018\u00010\u00102\u0006\u0010@\u001a\u00020=2\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010J\u001a\u00020\t2\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0019\u0010M\u001a\u00020\t2\u0008\u0010L\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008O\u0010+J\u000f\u0010P\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008P\u0010+J\u0010\u0010Q\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008Q\u0010RJ\u0018\u0010T\u001a\u00020=2\u0006\u0010S\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008T\u0010UJ\u0018\u0010V\u001a\u00020=2\u0006\u0010S\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008V\u0010UJ \u0010Y\u001a\u00020\t2\u0006\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008Y\u0010ZJ\u0018\u0010[\u001a\u00020\t2\u0006\u0010S\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008[\u0010\\J\u0018\u0010]\u001a\u00020\t2\u0006\u0010W\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008]\u0010\\JL\u0010b\u001a\u00020=2\u0006\u0010X\u001a\u00020=2\u0006\u0010W\u001a\u00020=2\u0006\u0010\u0011\u001a\u00020=2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020^0\u00062\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020`0\u0006H\u0082 \u00a2\u0006\u0004\u0008b\u0010cJ0\u0010e\u001a\u00020\t2\u0006\u0010X\u001a\u00020=2\u0006\u0010W\u001a\u00020=2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010d\u001a\u00020!H\u0082 \u00a2\u0006\u0004\u0008e\u0010fJ \u0010*\u001a\u00020\t2\u0006\u0010S\u001a\u00020=2\u0006\u0010X\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008*\u0010ZJ\u0010\u0010g\u001a\u00020\u000cH\u0082 \u00a2\u0006\u0004\u0008g\u0010hJ(\u0010j\u001a\u00020\t2\u0006\u0010S\u001a\u00020=2\u0006\u0010X\u001a\u00020=2\u0006\u0010i\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008j\u0010kJ(\u0010l\u001a\u00020\t2\u0006\u0010S\u001a\u00020=2\u0006\u0010X\u001a\u00020=2\u0006\u0010i\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008l\u0010kJ \u0010n\u001a\u00020m2\u0006\u0010S\u001a\u00020=2\u0006\u0010X\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008n\u0010oJ8\u0010#\u001a\u00020\u001d2\u0006\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020=2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020!H\u0082 \u00a2\u0006\u0004\u0008#\u0010pJ:\u0010&\u001a\u0004\u0018\u00010\u00102\u0006\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020=2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020!H\u0082 \u00a2\u0006\u0004\u0008&\u0010qJ*\u0010s\u001a\u0004\u0018\u00010\u00102\u0006\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020=2\u0006\u0010r\u001a\u00020\u001dH\u0082 \u00a2\u0006\u0004\u0008s\u0010tJ:\u0010u\u001a\u00020\t2\u0006\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020=2\u0006\u0010@\u001a\u00020=2\u0010\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u0006H\u0082 \u00a2\u0006\u0004\u0008u\u0010vJ \u0010w\u001a\u00020!2\u0006\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008w\u0010xJ\"\u0010y\u001a\u0004\u0018\u00010\u00102\u0006\u0010W\u001a\u00020=2\u0006\u0010X\u001a\u00020=H\u0082 \u00a2\u0006\u0004\u0008y\u0010zR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010{R\u0016\u0010X\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010|R\u0016\u0010S\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010|R\u0016\u0010W\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010|R \u0010~\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\u000e0}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR#\u0010\u0081\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0012\u0005\u0012\u00030\u0080\u00010}8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010\u007fR\u001e\u0010\u0083\u0001\u001a\t\u0012\u0004\u0012\u00020\u001d0\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001b\u0010\u0085\u0001\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008b\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0018\u0010\u0090\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008f\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u001f\u0010\u0093\u0001\u001a\n\u0012\u0005\u0012\u00030\u0092\u00010\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0084\u0001R\'\u0010\u0095\u0001\u001a\u00030\u0094\u00018\u0000X\u0081\u0004\u00a2\u0006\u0017\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u0012\u0005\u0008\u0099\u0001\u0010+\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R)\u0010\u009a\u0001\u001a\u00020!2\u0006\u0010C\u001a\u00020!8\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009c\u0001R-\u0010\u009d\u0001\u001a\u00020=2\u0006\u0010C\u001a\u00020=8\u0006@FX\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u009d\u0001\u0010|\u001a\u0005\u0008\u009e\u0001\u0010R\"\u0004\u0008j\u0010\\R-\u0010\u009f\u0001\u001a\u00020=2\u0006\u0010C\u001a\u00020=8\u0006@FX\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u009f\u0001\u0010|\u001a\u0005\u0008\u00a0\u0001\u0010R\"\u0004\u0008l\u0010\\R\u0013\u0010\u00a2\u0001\u001a\u00020\u000c8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a1\u0001\u0010hR\u0013\u0010\u00a4\u0001\u001a\u00020m8F\u00a2\u0006\u0007\u001a\u0005\u0008n\u0010\u00a3\u0001\u00a8\u0006\u00a7\u0001"
    }
    d2 = {
        "Lcom/dokar/quickjs/QuickJs;",
        "Ljava/io/Closeable;",
        "Lbp0;",
        "jobDispatcher",
        "<init>",
        "(Lbp0;)V",
        "",
        "Lka6;",
        "converters",
        "Lzc6;",
        "addTypeConverters",
        "([Lka6;)V",
        "",
        "name",
        "Ll54;",
        "binding",
        "",
        "parent",
        "defineBinding-NW8rdx8",
        "(Ljava/lang/String;Ll54;J)J",
        "defineBinding",
        "R",
        "Lf52;",
        "(Ljava/lang/String;Lf52;)V",
        "Ldj;",
        "(Ljava/lang/String;Ldj;)V",
        "code",
        "addModule",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "bytecode",
        "([B)V",
        "filename",
        "",
        "asModule",
        "compile",
        "(Ljava/lang/String;Ljava/lang/String;Z)[B",
        "T",
        "evaluate",
        "([BLzn0;)Ljava/lang/Object;",
        "(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;",
        "evaluateInternal",
        "gc",
        "()V",
        "close",
        "args",
        "Lkotlin/Function2;",
        "Lzn0;",
        "block",
        "invokeAsyncFunction$quickjs_release",
        "([Ljava/lang/Object;Ls42;)V",
        "invokeAsyncFunction",
        "Lkotlin/Function1;",
        "evalBlock",
        "evalAndAwait",
        "(Le42;Lzn0;)Ljava/lang/Object;",
        "awaitAsyncJobs",
        "(Lzn0;)Ljava/lang/Object;",
        "handleException",
        "loadModules",
        "Lkotlin/Pair;",
        "",
        "promiseHandlesFromArgs",
        "([Ljava/lang/Object;)Lkotlin/Pair;",
        "handle",
        "onCallGetter",
        "(JLjava/lang/String;)Ljava/lang/Object;",
        "value",
        "onCallSetter",
        "(JLjava/lang/String;Ljava/lang/Object;)V",
        "onCallFunction",
        "(JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;",
        "",
        "exception",
        "setEvalException",
        "(Ljava/lang/Throwable;)V",
        "reason",
        "setUnhandledPromiseRejection",
        "(Ljava/lang/Object;)V",
        "clearHandledPromiseRejection",
        "ensureNotClosed",
        "newRuntime",
        "()J",
        "runtime",
        "newContext",
        "(J)J",
        "initGlobals",
        "context",
        "globals",
        "releaseGlobals",
        "(JJ)V",
        "releaseRuntime",
        "(J)V",
        "releaseContext",
        "Lcom/dokar/quickjs/binding/JsProperty;",
        "properties",
        "Lcom/dokar/quickjs/binding/JsFunction;",
        "functions",
        "defineObject",
        "(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J",
        "isAsync",
        "defineFunction",
        "(JJLjava/lang/String;Z)V",
        "nativeGetVersion",
        "()Ljava/lang/String;",
        "byteCount",
        "setMemoryLimit",
        "(JJJ)V",
        "setMaxStackSize",
        "Lcom/dokar/quickjs/MemoryUsage;",
        "getMemoryUsage",
        "(JJ)Lcom/dokar/quickjs/MemoryUsage;",
        "(JJLjava/lang/String;Ljava/lang/String;Z)[B",
        "(JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;",
        "buffer",
        "evaluateBytecode",
        "(JJ[B)Ljava/lang/Object;",
        "invokeJsFunction",
        "(JJJ[Ljava/lang/Object;)V",
        "executePendingJob",
        "(JJ)Z",
        "getEvaluateResult",
        "(JJ)Ljava/lang/Object;",
        "Lbp0;",
        "J",
        "",
        "objectBindings",
        "Ljava/util/Map;",
        "Lrz;",
        "globalFunctions",
        "",
        "modules",
        "Ljava/util/List;",
        "evalException",
        "Ljava/lang/Throwable;",
        "Ldp0;",
        "exceptionHandler",
        "Ldp0;",
        "Lip0;",
        "coroutineScope",
        "Lip0;",
        "Lkx3;",
        "jsMutex",
        "Lkx3;",
        "jsResultMutex",
        "jobsMutex",
        "Lht2;",
        "asyncJobs",
        "Lla6;",
        "typeConverters",
        "Lla6;",
        "getTypeConverters",
        "()Lla6;",
        "getTypeConverters$annotations",
        "isClosed",
        "Z",
        "()Z",
        "memoryLimit",
        "getMemoryLimit",
        "maxStackSize",
        "getMaxStackSize",
        "getVersion",
        "version",
        "()Lcom/dokar/quickjs/MemoryUsage;",
        "memoryUsage",
        "Companion",
        "pp4",
        "quickjs_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lpp4;


# instance fields
.field private final asyncJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lht2;",
            ">;"
        }
    .end annotation
.end field

.field private context:J

.field private final coroutineScope:Lip0;

.field private evalException:Ljava/lang/Throwable;

.field private final exceptionHandler:Ldp0;

.field private final globalFunctions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrz;",
            ">;"
        }
    .end annotation
.end field

.field private globals:J

.field private isClosed:Z

.field private final jobDispatcher:Lbp0;

.field private final jobsMutex:Lkx3;

.field private final jsMutex:Lkx3;

.field private final jsResultMutex:Lkx3;

.field private maxStackSize:J

.field private memoryLimit:J

.field private final modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final objectBindings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ll54;",
            ">;"
        }
    .end annotation
.end field

.field private runtime:J

.field private final typeConverters:Lla6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpp4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lpp4;

    .line 7
    .line 8
    const-string v0, "quickjs"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Lbp0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jobDispatcher:Lbp0;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lqp4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lqp4;-><init>(Lcom/dokar/quickjs/QuickJs;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->exceptionHandler:Ldp0;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, LIlO;->plus(Lzo0;)Lzo0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lvr2;->a(Lzo0;)Ltn0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->coroutineScope:Lip0;

    .line 43
    .line 44
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkx3;

    .line 49
    .line 50
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsResultMutex:Lkx3;

    .line 55
    .line 56
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkx3;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 68
    .line 69
    new-instance p1, Lla6;

    .line 70
    .line 71
    invoke-direct {p1}, Lla6;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lla6;

    .line 75
    .line 76
    const-wide/16 v0, -0x1

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    .line 79
    .line 80
    const-wide/32 v0, 0x40000

    .line 81
    .line 82
    .line 83
    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    .line 84
    .line 85
    :try_start_0
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->newRuntime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lcom/dokar/quickjs/QuickJs;->newContext(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 96
    .line 97
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lcom/dokar/quickjs/QuickJs;->initGlobals(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->globals:J
    :try_end_0
    .catch Lcom/dokar/quickjs/QuickJsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->close()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public synthetic constructor <init>(Lbp0;Lh21;)V
    .locals 0

    .line 111
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;-><init>(Lbp0;)V

    return-void
.end method

.method public static synthetic a(Lcom/dokar/quickjs/QuickJs;Lur5;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$lambda$1(Lcom/dokar/quickjs/QuickJs;Lht2;Ljava/lang/Throwable;)Lzc6;

    return-void
.end method

.method public static final synthetic access$awaitAsyncJobs(Lcom/dokar/quickjs/QuickJs;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;->awaitAsyncJobs(Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$evalAndAwait(Lcom/dokar/quickjs/QuickJs;Le42;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Le42;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$evaluate(Lcom/dokar/quickjs/QuickJs;JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/dokar/quickjs/QuickJs;->evaluate(JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$evaluateBytecode(Lcom/dokar/quickjs/QuickJs;JJ[B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/dokar/quickjs/QuickJs;->evaluateBytecode(JJ[B)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$executePendingJob(Lcom/dokar/quickjs/QuickJs;JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->executePendingJob(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getEvalException$p(Lcom/dokar/quickjs/QuickJs;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkx3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/dokar/quickjs/QuickJs;->invokeJsFunction(JJJ[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadModules(Lcom/dokar/quickjs/QuickJs;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;->loadModules(Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setEvalException$p(Lcom/dokar/quickjs/QuickJs;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method private final awaitAsyncJobs(Lzn0;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object v2, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkx3;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-object v2, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkx3;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkx3;

    .line 78
    .line 79
    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->I$0:I

    .line 82
    .line 83
    iput v6, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    .line 84
    .line 85
    invoke-interface {v2, v0}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    .line 93
    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    :cond_6
    iget-wide v8, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 97
    .line 98
    iget-wide v10, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 99
    .line 100
    invoke-direct {p0, v8, v9, v10, v11}, Lcom/dokar/quickjs/QuickJs;->executePendingJob(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_8

    .line 109
    :cond_7
    :goto_2
    invoke-interface {v2, v7}, Lkx3;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkx3;

    .line 113
    .line 114
    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->I$0:I

    .line 117
    .line 118
    iput v5, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    .line 119
    .line 120
    invoke-interface {v2, v0}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_9

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    :goto_4
    :try_start_1
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v6, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_b

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object v9, v8

    .line 151
    check-cast v9, Lht2;

    .line 152
    .line 153
    invoke-interface {v9}, Lht2;->isActive()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_a

    .line 158
    .line 159
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    invoke-interface {v2, v7}, Lkx3;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    sget-object p0, Lzc6;->a:Lzc6;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_c
    iput-object v7, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput v4, v0, Lcom/dokar/quickjs/QuickJs$awaitAsyncJobs$1;->label:I

    .line 180
    .line 181
    invoke-static {v6, v0}, Lkotlinx/coroutines/a;->g(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_8

    .line 186
    .line 187
    :goto_6
    return-object v1

    .line 188
    :goto_7
    invoke-interface {v2, v7}, Lkx3;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :goto_8
    invoke-interface {v2, v7}, Lkx3;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method private final clearHandledPromiseRejection()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 8
    .line 9
    return-void
.end method

.method private final native compile(JJLjava/lang/String;Ljava/lang/String;Z)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method public static synthetic compile$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "main.js"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/dokar/quickjs/QuickJs;->compile(Ljava/lang/String;Ljava/lang/String;Z)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static defineBinding-NW8rdx8$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ll54;JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->defineBinding-NW8rdx8(Ljava/lang/String;Ll54;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final native defineFunction(JJLjava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native defineObject(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final ensureNotClosed()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 11
    .line 12
    const-string v0, "Already closed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method private final evalAndAwait(Le42;Lzn0;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            "Lzn0<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkx3;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lkx3;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Le42;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :pswitch_1
    iget p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    .line 67
    .line 68
    iget v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 69
    .line 70
    iget-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lkx3;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Le42;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :catchall_1
    move-exception p0

    .line 84
    move-object v1, v5

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :pswitch_2
    iget p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    .line 88
    .line 89
    iget v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 90
    .line 91
    iget-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 94
    .line 95
    iget-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lkx3;

    .line 98
    .line 99
    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lkx3;

    .line 102
    .line 103
    iget-object v7, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Le42;

    .line 106
    .line 107
    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :catchall_2
    move-exception p0

    .line 113
    move-object v1, v6

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :pswitch_3
    iget p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$2:I

    .line 117
    .line 118
    iget v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    .line 119
    .line 120
    iget v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 121
    .line 122
    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lkx3;

    .line 129
    .line 130
    iget-object v7, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Lkx3;

    .line 133
    .line 134
    iget-object v8, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Le42;

    .line 137
    .line 138
    :try_start_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 139
    .line 140
    .line 141
    move p2, v5

    .line 142
    move-object v5, v6

    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :catchall_3
    move-exception p0

    .line 146
    move-object v1, v7

    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :pswitch_4
    iget p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 150
    .line 151
    iget-object v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lkx3;

    .line 154
    .line 155
    iget-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Le42;

    .line 158
    .line 159
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object p2, v2

    .line 163
    move-object v8, v5

    .line 164
    move v5, p1

    .line 165
    goto :goto_2

    .line 166
    :pswitch_5
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Le42;

    .line 169
    .line 170
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 178
    .line 179
    .line 180
    iput-object v4, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 181
    .line 182
    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    const/4 p2, 0x1

    .line 185
    iput p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 186
    .line 187
    invoke-direct {p0, v0}, Lcom/dokar/quickjs/QuickJs;->loadModules(Lzn0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v1, :cond_1

    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/dokar/quickjs/QuickJs;->jsResultMutex:Lkx3;

    .line 196
    .line 197
    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 202
    .line 203
    const/4 v2, 0x2

    .line 204
    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 205
    .line 206
    invoke-interface {p2, v0}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v1, :cond_2

    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_2
    move-object v8, p1

    .line 215
    move v5, v3

    .line 216
    :goto_2
    :try_start_4
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkx3;

    .line 217
    .line 218
    iput-object v8, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v4, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    iput v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 227
    .line 228
    iput v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    .line 229
    .line 230
    iput v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$2:I

    .line 231
    .line 232
    const/4 v2, 0x3

    .line 233
    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 234
    .line 235
    invoke-interface {p1, v0}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 239
    if-ne v2, v1, :cond_3

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_3
    move-object v7, p2

    .line 243
    move v2, v3

    .line 244
    move p2, v5

    .line 245
    move-object v5, p1

    .line 246
    move p1, v2

    .line 247
    :goto_3
    :try_start_5
    iput-object v4, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v7, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v4, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 254
    .line 255
    iput p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 256
    .line 257
    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    .line 258
    .line 259
    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$2:I

    .line 260
    .line 261
    iput v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$3:I

    .line 262
    .line 263
    const/4 p1, 0x4

    .line 264
    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 265
    .line 266
    invoke-interface {v8, v0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 270
    if-ne p1, v1, :cond_4

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_4
    move p1, v2

    .line 274
    move-object v6, v7

    .line 275
    move v2, p2

    .line 276
    :goto_4
    :try_start_6
    invoke-interface {v5, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iput-object v4, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v4, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v4, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 286
    .line 287
    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 288
    .line 289
    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    .line 290
    .line 291
    const/4 p2, 0x5

    .line 292
    iput p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lcom/dokar/quickjs/QuickJs;->awaitAsyncJobs(Lzn0;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 298
    if-ne p2, v1, :cond_5

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_5
    move-object v5, v6

    .line 302
    :goto_5
    :try_start_7
    iget-object p2, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkx3;

    .line 303
    .line 304
    iput-object v4, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v4, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 311
    .line 312
    iput v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$0:I

    .line 313
    .line 314
    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$1:I

    .line 315
    .line 316
    iput v3, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->I$2:I

    .line 317
    .line 318
    const/4 p1, 0x6

    .line 319
    iput p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 320
    .line 321
    invoke-interface {p2, v0}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 325
    if-ne p1, v1, :cond_6

    .line 326
    .line 327
    :goto_6
    return-object v1

    .line 328
    :cond_6
    move-object p1, p2

    .line 329
    move-object v1, v5

    .line 330
    :goto_7
    :try_start_8
    iget-boolean p2, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    .line 331
    .line 332
    if-nez p2, :cond_7

    .line 333
    .line 334
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 335
    .line 336
    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 337
    .line 338
    invoke-direct {p0, v2, v3, v5, v6}, Lcom/dokar/quickjs/QuickJs;->getEvaluateResult(JJ)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 342
    :try_start_9
    invoke-interface {p1, v4}, Lkx3;->d(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 343
    .line 344
    .line 345
    invoke-interface {v1, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->handleException()V

    .line 349
    .line 350
    .line 351
    return-object p2

    .line 352
    :catchall_4
    move-exception p0

    .line 353
    goto :goto_8

    .line 354
    :cond_7
    :try_start_a
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 355
    .line 356
    const-string p2, "Already closed."

    .line 357
    .line 358
    invoke-direct {p0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 362
    :goto_8
    :try_start_b
    invoke-interface {p1, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    :catchall_5
    move-exception p0

    .line 367
    move-object v1, v6

    .line 368
    goto :goto_a

    .line 369
    :catchall_6
    move-exception p0

    .line 370
    move-object v1, v7

    .line 371
    :goto_9
    invoke-interface {v5, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 375
    :catchall_7
    move-exception p0

    .line 376
    move-object v1, p2

    .line 377
    :goto_a
    invoke-interface {v1, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final native evaluate(JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method public static evaluate$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLzn0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;,
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p2, "main.js"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lvr2;->ww()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method private final native evaluateBytecode(JJ[B)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native executePendingJob(JJ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native gc(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native getEvaluateResult(JJ)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native getMemoryUsage(JJ)Lcom/dokar/quickjs/MemoryUsage;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method public static synthetic getTypeConverters$annotations()V
    .locals 0

    return-void
.end method

.method private final handleException()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 8
    .line 9
    throw v0
.end method

.method private final native initGlobals(J)J
.end method

.method private static final invokeAsyncFunction$lambda$1(Lcom/dokar/quickjs/QuickJs;Lht2;Ljava/lang/Throwable;)Lzc6;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkx3;

    .line 2
    .line 3
    :cond_0
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-interface {p2}, Lkx3;->tryLock()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lkx3;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lzc6;->a:Lzc6;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-interface {p2, v0}, Lkx3;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method private final native invokeJsFunction(JJJ[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final loadModules(Lzn0;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/dokar/quickjs/QuickJs$loadModules$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkx3;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkx3;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput v2, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->I$0:I

    .line 61
    .line 62
    iput v3, v0, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v10, v1

    .line 88
    check-cast v10, [B

    .line 89
    .line 90
    iget-wide v6, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 91
    .line 92
    iget-wide v8, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    invoke-direct/range {v5 .. v10}, Lcom/dokar/quickjs/QuickJs;->evaluateBytecode(JJ[B)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-object p0, v5

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v5, p0

    .line 104
    iget-object p0, v5, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    invoke-interface {p1, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :goto_3
    invoke-interface {p1, v4}, Lkx3;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method private final native nativeGetVersion()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native newContext(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native newRuntime()J
.end method

.method private final onCallFunction(JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lrz;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    instance-of p2, p1, Ldj;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;

    .line 26
    .line 27
    invoke-direct {p2, p1, p3}, Lcom/dokar/quickjs/QuickJs$onCallFunction$1;-><init>(Lrz;Lzn0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p4, p2}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Ls42;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lzc6;->a:Lzc6;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    instance-of p0, p1, Lf52;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p1, Lf52;

    .line 41
    .line 42
    invoke-interface {p1, p4}, Lf52;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    instance-of p0, p1, Ll54;

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ll57;->f()V

    .line 52
    .line 53
    .line 54
    return-object p3

    .line 55
    :cond_2
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 56
    .line 57
    const-string p1, "Object call not be invoked."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 64
    .line 65
    const-string p1, "\'"

    .line 66
    .line 67
    const-string p2, "()\' does not found in global functions."

    .line 68
    .line 69
    invoke-static {p1, p3, p2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ll54;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    check-cast p0, Lcom/dokar/quickjs/binding/a;

    .line 92
    .line 93
    invoke-virtual {p0, p3, p4}, Lcom/dokar/quickjs/binding/a;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_5
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 99
    .line 100
    const-string p1, "JavaScript called function \'"

    .line 101
    .line 102
    const-string p2, "\' on an unknown binding"

    .line 103
    .line 104
    invoke-static {p1, p3, p2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method private final onCallGetter(JLjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll54;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lcom/dokar/quickjs/binding/a;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/dokar/quickjs/binding/a;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/dokar/quickjs/binding/a;->a:Lm54;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p1, "Property \'"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "\' not found on object \'__kinoNative\'"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lcom/dokar/quickjs/QuickJsException;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 68
    .line 69
    const-string p1, "JavaScript called getter of \'"

    .line 70
    .line 71
    const-string p2, "\' on an unknown binding"

    .line 72
    .line 73
    invoke-static {p1, p3, p2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private final onCallSetter(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll54;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lcom/dokar/quickjs/binding/a;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/dokar/quickjs/binding/a;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/dokar/quickjs/binding/a;->a:Lm54;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p1, "Property \'"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "\' not found on object \'__kinoNative\'"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Lcom/dokar/quickjs/QuickJsException;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 68
    .line 69
    const-string p1, "JavaScript called setter of \'"

    .line 70
    .line 71
    const-string p2, "\' on an unknown binding"

    .line 72
    .line 73
    invoke-static {p1, p3, p2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private final promiseHandlesFromArgs([Ljava/lang/Object;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p0, v0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    aget-object p0, p1, p0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/Long;

    .line 10
    .line 11
    const-string v2, ", expected: Long"

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lhd0;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v1

    .line 31
    :goto_0
    const-string p1, "Unexpected resolve handle type "

    .line 32
    .line 33
    invoke-static {p1, p0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    aget-object p1, p1, v0

    .line 43
    .line 44
    instance-of v0, p1, Ljava/lang/Long;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lhd0;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p0, v1

    .line 64
    :goto_1
    const-string p1, "Unexpected reject handle type "

    .line 65
    .line 66
    invoke-static {p1, p0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    const-string p0, "Invoking async functions requires resolve and reject handles."

    .line 81
    .line 82
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method private final native releaseContext(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native releaseGlobals(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native releaseRuntime(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final setEvalException(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method

.method private final native setMaxStackSize(JJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native setMemoryLimit(JJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final setUnhandledPromiseRejection(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Ljava/lang/Throwable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcom/dokar/quickjs/QuickJsException;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 32
    .line 33
    :cond_3
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkx3;

    .line 34
    .line 35
    :cond_4
    :try_start_0
    invoke-interface {p1}, Lkx3;->tryLock()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lht2;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-interface {p1, v1}, Lkx3;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    invoke-interface {p1, v1}, Lkx3;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method


# virtual methods
.method public final addModule(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p2, p1, v0}, Lcom/dokar/quickjs/QuickJs;->compile(Ljava/lang/String;Ljava/lang/String;Z)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final addModule([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 22
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs addTypeConverters([Lka6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lka6;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lla6;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lka6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lla6;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {p0}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkx3;

    .line 10
    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {v0}, Lkx3;->tryLock()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lht2;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lkx3;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkx3;

    .line 53
    .line 54
    :cond_3
    :try_start_1
    invoke-interface {v0}, Lkx3;->tryLock()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    cmp-long v6, v2, v4

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget-wide v6, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 84
    .line 85
    invoke-direct {p0, v6, v7, v2, v3}, Lcom/dokar/quickjs/QuickJs;->releaseGlobals(JJ)V

    .line 86
    .line 87
    .line 88
    iput-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 94
    .line 95
    cmp-long v6, v2, v4

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-direct {p0, v2, v3}, Lcom/dokar/quickjs/QuickJs;->releaseContext(J)V

    .line 100
    .line 101
    .line 102
    iput-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 103
    .line 104
    :cond_5
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 105
    .line 106
    cmp-long v6, v2, v4

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    invoke-direct {p0, v2, v3}, Lcom/dokar/quickjs/QuickJs;->releaseRuntime(J)V

    .line 111
    .line 112
    .line 113
    iput-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    :cond_6
    invoke-interface {v0, v1}, Lkx3;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    invoke-interface {v0, v1}, Lkx3;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :goto_3
    invoke-interface {v0, v1}, Lkx3;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final compile(Ljava/lang/String;Ljava/lang/String;Z)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkx3;

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-interface {v1}, Lkx3;->tryLock()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 20
    .line 21
    iget-wide v6, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move-object v9, p1

    .line 25
    move-object v8, p2

    .line 26
    move v10, p3

    .line 27
    invoke-direct/range {v3 .. v10}, Lcom/dokar/quickjs/QuickJs;->compile(JJLjava/lang/String;Ljava/lang/String;Z)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {v1, v2}, Lkx3;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    invoke-interface {v1, v2}, Lkx3;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final defineBinding(Ljava/lang/String;Ldj;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ldj;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 27
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 29
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    const/4 v7, 0x1

    move-object v1, p0

    move-object v6, p1

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->defineFunction(JJLjava/lang/String;Z)V

    return-void
.end method

.method public final defineBinding(Ljava/lang/String;Lf52;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lf52;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->defineFunction(JJLjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final defineBinding-NW8rdx8(Ljava/lang/String;Ll54;J)J
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Lcom/dokar/quickjs/binding/a;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/dokar/quickjs/binding/a;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    new-array v7, v6, [Lcom/dokar/quickjs/binding/JsProperty;

    .line 21
    .line 22
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v8, v5

    .line 27
    check-cast v8, [Lcom/dokar/quickjs/binding/JsProperty;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/dokar/quickjs/binding/a;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-array v5, v6, [Lcom/dokar/quickjs/binding/JsFunction;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v9, v0

    .line 38
    check-cast v9, [Lcom/dokar/quickjs/binding/JsFunction;

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object v7, p1

    .line 42
    move-wide v5, p3

    .line 43
    invoke-direct/range {v0 .. v9}, Lcom/dokar/quickjs/QuickJs;->defineObject(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    const-wide/16 p3, 0x0

    .line 48
    .line 49
    cmp-long p3, p0, p3

    .line 50
    .line 51
    if-ltz p3, :cond_0

    .line 52
    .line 53
    iget-object p3, v0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 64
    .line 65
    const-string p1, "Failed to define object \'"

    .line 66
    .line 67
    const-string p2, "\'."

    .line 68
    .line 69
    invoke-static {p1, v7, p2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final evaluate(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lzn0<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;,
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lvr2;->ww()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final evaluate([BLzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Lzn0<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;,
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal([BLzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvr2;->ww()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lzn0<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v2, p2

    .line 7
    move v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;-><init>(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, p4}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Le42;Lzn0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final evaluateInternal([BLzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lzn0<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;-><init>(Lcom/dokar/quickjs/QuickJs;[BLzn0;)V

    invoke-direct {p0, v0, p2}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Le42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final gc()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/dokar/quickjs/QuickJs;->gc(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getMaxStackSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryUsage()Lcom/dokar/quickjs/MemoryUsage;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/dokar/quickjs/QuickJs;->getMemoryUsage(JJ)Lcom/dokar/quickjs/MemoryUsage;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getTypeConverters()Lla6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lla6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->nativeGetVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Ls42;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ls42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;->promiseHandlesFromArgs([Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->coroutineScope:Lip0;

    .line 37
    .line 38
    new-instance v2, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v5, p0

    .line 42
    move-object v4, p1

    .line 43
    move-object v3, p2

    .line 44
    invoke-direct/range {v2 .. v10}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;-><init>(Ls42;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;JJLzn0;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {v0, p1, p1, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p2, v5, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkx3;

    .line 54
    .line 55
    :cond_1
    :try_start_0
    invoke-interface {p2}, Lkx3;->tryLock()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v5, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 62
    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p1}, Lkx3;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lyb;

    .line 72
    .line 73
    const/16 p2, 0xe

    .line 74
    .line 75
    invoke-direct {p1, p2, v5, p0}, Lyb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->y(Le42;)Lud1;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-interface {p2, p1}, Lkx3;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/dokar/quickjs/QuickJs;->isClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setMaxStackSize(J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v5, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(JJJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setMemoryLimit(J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v5, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/dokar/quickjs/QuickJs;->setMemoryLimit(JJJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
