.class public final Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008_\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u00a2\u0001B\u00b3\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0015\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0015\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008%\u0010&B\t\u0008\u0017\u00a2\u0006\u0004\u0008%\u0010\'J\u0015\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u001b\u0010+\u001a\u00020*2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020.0-\u00a2\u0006\u0004\u0008+\u0010/J\u0015\u00100\u001a\u00020*2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u00080\u0010,J\u0015\u00101\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010-\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010-\u00a2\u0006\u0004\u00083\u00102J\u0015\u00105\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0015\u00a2\u0006\u0004\u00085\u00106J\u0015\u00107\u001a\u00020*2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u00087\u0010,J\u001b\u00107\u001a\u00020*2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020.0-\u00a2\u0006\u0004\u00087\u0010/J\u0015\u00108\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0015\u00a2\u0006\u0004\u00088\u00106J\r\u00109\u001a\u00020\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010>\u001a\u00020=2\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u0007\u00a2\u0006\u0004\u0008@\u0010:J\u0017\u0010A\u001a\u00020=2\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008A\u0010?J\u0015\u0010D\u001a\u00020\u00002\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010G\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u0015\u00a2\u0006\u0004\u0008G\u00106J\u0015\u0010H\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u0015\u00a2\u0006\u0004\u0008H\u00106J\r\u0010I\u001a\u00020\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\r\u0010K\u001a\u00020\u0002\u00a2\u0006\u0004\u0008K\u0010JJ\r\u0010L\u001a\u00020\u0002\u00a2\u0006\u0004\u0008L\u0010JJ\u0017\u0010N\u001a\u00020\u00152\u0008\u0010M\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008N\u0010OJ\u001d\u0010P\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ!\u0010T\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00072\u0008\u0010S\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ+\u0010V\u001a\u00020=2\u0006\u0010R\u001a\u00020=2\u0008\u0010S\u001a\u0004\u0018\u00010\u00072\u0008\u0010<\u001a\u0004\u0018\u00010;H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00072\u0006\u0010X\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010[\u001a\u0004\u0008\\\u0010J\"\u0004\u0008]\u0010^R$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010_\u001a\u0004\u0008d\u0010a\"\u0004\u0008e\u0010cR$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010_\u001a\u0004\u0008f\u0010a\"\u0004\u0008g\u0010cR$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010h\u001a\u0004\u0008i\u0010:\"\u0004\u0008j\u0010kR$\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010h\u001a\u0004\u0008l\u0010:\"\u0004\u0008m\u0010kR$\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010h\u001a\u0004\u0008n\u0010:\"\u0004\u0008o\u0010kR$\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010h\u001a\u0004\u0008p\u0010:\"\u0004\u0008q\u0010kR$\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010h\u001a\u0004\u0008r\u0010:\"\u0004\u0008s\u0010kR$\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010h\u001a\u0004\u0008t\u0010:\"\u0004\u0008u\u0010kR$\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010h\u001a\u0004\u0008v\u0010:\"\u0004\u0008w\u0010kR$\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010h\u001a\u0004\u0008x\u0010:\"\u0004\u0008y\u0010kR$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010_\u001a\u0004\u0008z\u0010a\"\u0004\u0008{\u0010cR$\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010h\u001a\u0004\u0008|\u0010:\"\u0004\u0008}\u0010kR$\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010h\u001a\u0004\u0008~\u0010:\"\u0004\u0008+\u0010kR%\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0013\u0010_\u001a\u0004\u0008\u007f\u0010a\"\u0005\u0008\u0080\u0001\u0010cR&\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0014\u0010h\u001a\u0005\u0008\u0081\u0001\u0010:\"\u0005\u0008\u0082\u0001\u0010kR&\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0016\u0010\u0083\u0001\u001a\u0005\u0008\u0016\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R)\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0018\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R&\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0019\u0010h\u001a\u0005\u0008\u008c\u0001\u0010:\"\u0005\u0008\u008d\u0001\u0010kR&\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010h\u001a\u0005\u0008\u008e\u0001\u0010:\"\u0005\u0008\u008f\u0001\u0010kR&\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010_\u001a\u0005\u0008\u0090\u0001\u0010a\"\u0005\u0008\u0091\u0001\u0010cR&\u0010\u001c\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001c\u0010h\u001a\u0005\u0008\u0092\u0001\u0010:\"\u0005\u0008\u0093\u0001\u0010kR%\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0013\n\u0004\u0008\u001d\u0010h\u001a\u0005\u0008\u0094\u0001\u0010:\"\u0004\u00087\u0010kR&\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001e\u0010_\u001a\u0005\u0008\u0095\u0001\u0010a\"\u0005\u0008\u0096\u0001\u0010cR&\u0010\u001f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001f\u0010h\u001a\u0005\u0008\u0097\u0001\u0010:\"\u0005\u0008\u0098\u0001\u0010kR&\u0010 \u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u0083\u0001\u001a\u0005\u0008 \u0010\u0084\u0001\"\u0006\u0008\u0099\u0001\u0010\u0086\u0001R)\u0010\"\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0017\n\u0005\u0008\"\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\'\u0010#\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0017\n\u0005\u0008#\u0010\u0083\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u0084\u0001\"\u0006\u0008\u00a0\u0001\u0010\u0086\u0001R%\u0010$\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0013\n\u0004\u0008$\u0010h\u001a\u0005\u0008\u00a1\u0001\u0010:\"\u0004\u00080\u0010kR\u0015\u0010\u00a5\u0001\u001a\u00030\u00a2\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0015\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a6\u0001\u0010:R\u0015\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a8\u0001\u0010:R\u0015\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00aa\u0001\u0010:R\u0013\u0010\u00ad\u0001\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0001\u0010:R\u0015\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ae\u0001\u0010:R\u0013\u0010\u00b1\u0001\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b0\u0001\u0010:R\u0015\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b2\u0001\u0010:R\u0013\u0010\u00b5\u0001\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b4\u0001\u0010:R\u0014\u0010\u00b6\u0001\u001a\u00020\u00158F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b6\u0001\u0010\u0084\u0001R\u0017\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b7\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u00a8\u0006\u00bb\u0001"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;",
        "",
        "",
        "id",
        "requestDate",
        "responseDate",
        "tookMs",
        "",
        "protocol",
        "method",
        "url",
        "host",
        "path",
        "scheme",
        "responseTlsVersion",
        "responseCipherSuite",
        "requestPayloadSize",
        "requestContentType",
        "requestHeaders",
        "requestHeadersSize",
        "requestBody",
        "",
        "isRequestBodyEncoded",
        "",
        "responseCode",
        "responseMessage",
        "error",
        "responsePayloadSize",
        "responseContentType",
        "responseHeaders",
        "responseHeadersSize",
        "responseBody",
        "isResponseBodyEncoded",
        "",
        "responseImageData",
        "graphQlDetected",
        "graphQlOperationName",
        "<init>",
        "(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z[BZLjava/lang/String;)V",
        "()V",
        "Lff7;",
        "headers",
        "Lpfh;",
        "setRequestHeaders",
        "(Lff7;)V",
        "",
        "Lqj7;",
        "(Ljava/util/List;)V",
        "setGraphQlOperationName",
        "getParsedRequestHeaders",
        "()Ljava/util/List;",
        "getParsedResponseHeaders",
        "withMarkup",
        "getRequestHeadersString",
        "(Z)Ljava/lang/String;",
        "setResponseHeaders",
        "getResponseHeadersString",
        "getFormattedRequestBody",
        "()Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "",
        "getSpannedRequestBody",
        "(Landroid/content/Context;)Ljava/lang/CharSequence;",
        "getFormattedResponseBody",
        "getSpannedResponseBody",
        "Lnk7;",
        "httpUrl",
        "populateUrl",
        "(Lnk7;)Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;",
        "encode",
        "getFormattedUrl",
        "getFormattedPath",
        "getRequestTotalSize",
        "()J",
        "getResponseTotalSize",
        "getHarResponseBodySize",
        "other",
        "hasTheSameContent",
        "(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)Z",
        "toHttpHeaderList",
        "(Lff7;)Ljava/util/List;",
        "body",
        "contentType",
        "formatBody",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "spanBody",
        "(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;",
        "bytes",
        "formatBytes",
        "(J)Ljava/lang/String;",
        "J",
        "getId",
        "setId",
        "(J)V",
        "Ljava/lang/Long;",
        "getRequestDate",
        "()Ljava/lang/Long;",
        "setRequestDate",
        "(Ljava/lang/Long;)V",
        "getResponseDate",
        "setResponseDate",
        "getTookMs",
        "setTookMs",
        "Ljava/lang/String;",
        "getProtocol",
        "setProtocol",
        "(Ljava/lang/String;)V",
        "getMethod",
        "setMethod",
        "getUrl",
        "setUrl",
        "getHost",
        "setHost",
        "getPath",
        "setPath",
        "getScheme",
        "setScheme",
        "getResponseTlsVersion",
        "setResponseTlsVersion",
        "getResponseCipherSuite",
        "setResponseCipherSuite",
        "getRequestPayloadSize",
        "setRequestPayloadSize",
        "getRequestContentType",
        "setRequestContentType",
        "getRequestHeaders",
        "getRequestHeadersSize",
        "setRequestHeadersSize",
        "getRequestBody",
        "setRequestBody",
        "Z",
        "()Z",
        "setRequestBodyEncoded",
        "(Z)V",
        "Ljava/lang/Integer;",
        "getResponseCode",
        "()Ljava/lang/Integer;",
        "setResponseCode",
        "(Ljava/lang/Integer;)V",
        "getResponseMessage",
        "setResponseMessage",
        "getError",
        "setError",
        "getResponsePayloadSize",
        "setResponsePayloadSize",
        "getResponseContentType",
        "setResponseContentType",
        "getResponseHeaders",
        "getResponseHeadersSize",
        "setResponseHeadersSize",
        "getResponseBody",
        "setResponseBody",
        "setResponseBodyEncoded",
        "[B",
        "getResponseImageData",
        "()[B",
        "setResponseImageData",
        "([B)V",
        "getGraphQlDetected",
        "setGraphQlDetected",
        "getGraphQlOperationName",
        "Ldk7;",
        "getStatus",
        "()Ldk7;",
        "status",
        "getRequestDateString",
        "requestDateString",
        "getResponseDateString",
        "responseDateString",
        "getDurationString",
        "durationString",
        "getRequestSizeString",
        "requestSizeString",
        "getResponseSizeString",
        "responseSizeString",
        "getTotalSizeString",
        "totalSizeString",
        "getResponseSummaryText",
        "responseSummaryText",
        "getNotificationText",
        "notificationText",
        "isSsl",
        "Landroid/graphics/Bitmap;",
        "getResponseImageBitmap",
        "()Landroid/graphics/Bitmap;",
        "responseImageBitmap",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private error:Ljava/lang/String;

.field private graphQlDetected:Z

.field private graphQlOperationName:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private id:J

.field private isRequestBodyEncoded:Z

.field private isResponseBodyEncoded:Z

.field private method:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private protocol:Ljava/lang/String;

.field private requestBody:Ljava/lang/String;

.field private requestContentType:Ljava/lang/String;

.field private requestDate:Ljava/lang/Long;

.field private requestHeaders:Ljava/lang/String;

.field private requestHeadersSize:Ljava/lang/Long;

.field private requestPayloadSize:Ljava/lang/Long;

.field private responseBody:Ljava/lang/String;

.field private responseCipherSuite:Ljava/lang/String;

.field private responseCode:Ljava/lang/Integer;

.field private responseContentType:Ljava/lang/String;

.field private responseDate:Ljava/lang/Long;

.field private responseHeaders:Ljava/lang/String;

.field private responseHeadersSize:Ljava/lang/Long;

.field private responseImageData:[B

.field private responseMessage:Ljava/lang/String;

.field private responsePayloadSize:Ljava/lang/Long;

.field private responseTlsVersion:Ljava/lang/String;

.field private scheme:Ljava/lang/String;

.field private tookMs:Ljava/lang/Long;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 34

    const v32, 0x14020001

    const/16 v33, 0x0

    const-wide/16 v1, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    .line 135
    invoke-direct/range {v0 .. v33}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z[BZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z[BZLjava/lang/String;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-wide p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->id:J

    .line 106
    iput-object p3, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestDate:Ljava/lang/Long;

    .line 107
    iput-object p4, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseDate:Ljava/lang/Long;

    .line 108
    iput-object p5, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->tookMs:Ljava/lang/Long;

    .line 109
    iput-object p6, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->protocol:Ljava/lang/String;

    .line 110
    iput-object p7, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->method:Ljava/lang/String;

    .line 111
    iput-object p8, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->url:Ljava/lang/String;

    .line 112
    iput-object p9, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->host:Ljava/lang/String;

    .line 113
    iput-object p10, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 114
    iput-object p11, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->scheme:Ljava/lang/String;

    .line 115
    iput-object p12, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseTlsVersion:Ljava/lang/String;

    .line 116
    iput-object p13, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCipherSuite:Ljava/lang/String;

    .line 117
    iput-object p14, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestPayloadSize:Ljava/lang/Long;

    .line 118
    iput-object p15, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestContentType:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 119
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeaders:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 120
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeadersSize:Ljava/lang/Long;

    move-object/from16 p1, p18

    .line 121
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestBody:Ljava/lang/String;

    move/from16 p1, p19

    .line 122
    iput-boolean p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded:Z

    move-object/from16 p1, p20

    .line 123
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 124
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseMessage:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 125
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->error:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 126
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responsePayloadSize:Ljava/lang/Long;

    move-object/from16 p1, p24

    .line 127
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseContentType:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 128
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeaders:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 129
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeadersSize:Ljava/lang/Long;

    move-object/from16 p1, p27

    .line 130
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseBody:Ljava/lang/String;

    move/from16 p1, p28

    .line 131
    iput-boolean p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded:Z

    move-object/from16 p1, p29

    .line 132
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseImageData:[B

    move/from16 p1, p30

    .line 133
    iput-boolean p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlDetected:Z

    move-object/from16 p1, p31

    .line 134
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlOperationName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z[BZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    .line 1
    and-int/lit8 v0, p32, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p1

    .line 10
    .line 11
    :goto_0
    const/high16 v0, 0x20000

    .line 12
    .line 13
    and-int v0, p32, v0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move/from16 v21, v1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v21, p19

    .line 22
    .line 23
    :goto_1
    const/high16 v0, 0x4000000

    .line 24
    .line 25
    and-int v0, p32, v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move/from16 v30, v1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v30, p28

    .line 33
    .line 34
    :goto_2
    const/high16 v0, 0x10000000

    .line 35
    .line 36
    and-int v0, p32, v0

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move/from16 v32, v1

    .line 41
    .line 42
    :goto_3
    move-object/from16 v2, p0

    .line 43
    .line 44
    move-object/from16 v5, p3

    .line 45
    .line 46
    move-object/from16 v6, p4

    .line 47
    .line 48
    move-object/from16 v7, p5

    .line 49
    .line 50
    move-object/from16 v8, p6

    .line 51
    .line 52
    move-object/from16 v9, p7

    .line 53
    .line 54
    move-object/from16 v10, p8

    .line 55
    .line 56
    move-object/from16 v11, p9

    .line 57
    .line 58
    move-object/from16 v12, p10

    .line 59
    .line 60
    move-object/from16 v13, p11

    .line 61
    .line 62
    move-object/from16 v14, p12

    .line 63
    .line 64
    move-object/from16 v15, p13

    .line 65
    .line 66
    move-object/from16 v16, p14

    .line 67
    .line 68
    move-object/from16 v17, p15

    .line 69
    .line 70
    move-object/from16 v18, p16

    .line 71
    .line 72
    move-object/from16 v19, p17

    .line 73
    .line 74
    move-object/from16 v20, p18

    .line 75
    .line 76
    move-object/from16 v22, p20

    .line 77
    .line 78
    move-object/from16 v23, p21

    .line 79
    .line 80
    move-object/from16 v24, p22

    .line 81
    .line 82
    move-object/from16 v25, p23

    .line 83
    .line 84
    move-object/from16 v26, p24

    .line 85
    .line 86
    move-object/from16 v27, p25

    .line 87
    .line 88
    move-object/from16 v28, p26

    .line 89
    .line 90
    move-object/from16 v29, p27

    .line 91
    .line 92
    move-object/from16 v31, p29

    .line 93
    .line 94
    move-object/from16 v33, p31

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    move/from16 v32, p30

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_4
    invoke-direct/range {v2 .. v33}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z[BZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final formatBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string p0, "json"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p2, p0, v0}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lm4i;->O(Ljava/lang/String;)Ljb8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lwa8;->a()Lcom/google/gson/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p0}, Lcom/google/gson/a;->h(Ljb8;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Lsc8; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    return-object p1

    .line 37
    :cond_1
    const-string p0, "xml"

    .line 38
    .line 39
    invoke-static {p2, p0, v0}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p2, Lorg/xml/sax/InputSource;

    .line 67
    .line 68
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 69
    .line 70
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p2, Ljavax/xml/transform/dom/DOMSource;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/io/StringWriter;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 117
    .line 118
    invoke-virtual {v2, v3, v0}, Ljavax/xml/transform/TransformerFactory;->setFeature(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v2, "{http://xml.apache.org/xslt}indent-amount"

    .line 126
    .line 127
    const-string v3, "2"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "indent"

    .line 133
    .line 134
    const-string v3, "yes"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2, v1}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lorg/xml/sax/SAXParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/xml/transform/TransformerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    move-object p1, p0

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const-string p0, "x-www-form-urlencoded"

    .line 152
    .line 153
    invoke-static {p2, p0, v0}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    :try_start_2
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    const-string p0, "&"

    .line 170
    .line 171
    filled-new-array {p0}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const/4 p2, 0x6

    .line 176
    invoke-static {p1, p0, v1, p2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "\n"

    .line 181
    .line 182
    new-instance v6, Lpq5;

    .line 183
    .line 184
    const/16 p0, 0x1c

    .line 185
    .line 186
    invoke-direct {v6, p0}, Lpq5;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v7, 0x1e

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 197
    :catch_1
    :cond_4
    :goto_0
    return-object p1
.end method

.method private final formatBytes(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ls06;->A(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final spanBody(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    if-eqz p2, :cond_12

    .line 2
    .line 3
    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    const-string v0, "json"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p2, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_11

    .line 19
    .line 20
    if-eqz p3, :cond_11

    .line 21
    .line 22
    new-instance p0, Lxxf;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const p2, 0x7f06005f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lxxf;->a:I

    .line 35
    .line 36
    const p2, 0x7f060060

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lxxf;->b:I

    .line 44
    .line 45
    const p2, 0x7f06005d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lxxf;->c:I

    .line 53
    .line 54
    const p2, 0x7f06005e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lxxf;->d:I

    .line 62
    .line 63
    const p2, 0x7f06005c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lxxf;->e:I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lm4i;->O(Ljava/lang/String;)Ljb8;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {}, Lwa8;->a()Lcom/google/gson/a;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3, p2}, Lcom/google/gson/a;->h(Ljb8;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_0
    .catch Lsc8; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    iget v0, p0, Lxxf;->c:I

    .line 104
    .line 105
    new-instance v2, Luxf;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    const/16 v3, 0x12

    .line 112
    .line 113
    invoke-virtual {p2, v2, v0, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    move-object v2, p3

    .line 118
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ge v0, v4, :cond_10

    .line 123
    .line 124
    const/4 v4, -0x1

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lvxf;->b:Leo5;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v6, Lvxf;->c:Ljava/util/Set;

    .line 135
    .line 136
    check-cast v6, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v6, v0, v1}, Lo8g;->x0(Ljava/lang/CharSequence;Ljava/util/Collection;IZ)Lqgc;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    sget-object v0, Lvxf;->j:Lvxf;

    .line 148
    .line 149
    new-instance v6, Lqgc;

    .line 150
    .line 151
    invoke-direct {v6, v5, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    iget-object v6, v0, Lqgc;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    sget-object v7, Lvxf;->e:Lvxf;

    .line 168
    .line 169
    iget-object v8, v7, Lvxf;->a:Ljava/util/Set;

    .line 170
    .line 171
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    sget-object v7, Lvxf;->f:Lvxf;

    .line 179
    .line 180
    iget-object v8, v7, Lvxf;->a:Ljava/util/Set;

    .line 181
    .line 182
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_3

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    sget-object v7, Lvxf;->g:Lvxf;

    .line 190
    .line 191
    iget-object v8, v7, Lvxf;->a:Ljava/util/Set;

    .line 192
    .line 193
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    sget-object v7, Lvxf;->h:Lvxf;

    .line 201
    .line 202
    iget-object v8, v7, Lvxf;->a:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_5

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    sget-object v7, Lvxf;->d:Lvxf;

    .line 212
    .line 213
    iget-object v8, v7, Lvxf;->a:Ljava/util/Set;

    .line 214
    .line 215
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_6

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    sget-object v7, Lvxf;->i:Lvxf;

    .line 223
    .line 224
    iget-object v8, v7, Lvxf;->a:Ljava/util/Set;

    .line 225
    .line 226
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    move-object v7, p3

    .line 234
    :goto_1
    if-eqz v7, :cond_8

    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v6, Lqgc;

    .line 241
    .line 242
    invoke-direct {v6, v0, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    sget-object v0, Lvxf;->j:Lvxf;

    .line 247
    .line 248
    new-instance v6, Lqgc;

    .line 249
    .line 250
    invoke-direct {v6, v5, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    iget-object v0, v6, Lqgc;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget-object v5, v6, Lqgc;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v5, Lvxf;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    packed-switch v6, :pswitch_data_0

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lmi2;->f()V

    .line 273
    .line 274
    .line 275
    return-object p3

    .line 276
    :pswitch_0
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    const/16 v4, 0x74

    .line 281
    .line 282
    invoke-static {v2, v4, v1}, Lng0;->m(CCZ)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    add-int/lit8 v2, v0, 0x4

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_9
    add-int/lit8 v2, v0, 0x5

    .line 292
    .line 293
    :goto_3
    iget v4, p0, Lxxf;->e:I

    .line 294
    .line 295
    new-instance v6, Luxf;

    .line 296
    .line 297
    invoke-direct {v6, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v6, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 301
    .line 302
    .line 303
    :goto_4
    move v0, v2

    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :pswitch_1
    add-int/lit8 v2, v0, 0x1

    .line 307
    .line 308
    iget v4, p0, Lxxf;->d:I

    .line 309
    .line 310
    new-instance v6, Luxf;

    .line 311
    .line 312
    invoke-direct {v6, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v6, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :pswitch_2
    if-nez v2, :cond_a

    .line 320
    .line 321
    move v2, v4

    .line 322
    goto :goto_5

    .line 323
    :cond_a
    sget-object v6, Lwxf;->a:[I

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    aget v2, v6, v2

    .line 330
    .line 331
    :goto_5
    if-eq v2, v4, :cond_b

    .line 332
    .line 333
    const/4 v6, 0x5

    .line 334
    if-eq v2, v6, :cond_b

    .line 335
    .line 336
    const/4 v6, 0x7

    .line 337
    if-eq v2, v6, :cond_b

    .line 338
    .line 339
    const/4 v6, 0x2

    .line 340
    if-eq v2, v6, :cond_b

    .line 341
    .line 342
    const/4 v6, 0x3

    .line 343
    if-eq v2, v6, :cond_b

    .line 344
    .line 345
    iget v2, p0, Lxxf;->b:I

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_b
    iget v2, p0, Lxxf;->a:I

    .line 349
    .line 350
    :goto_6
    add-int/lit8 v6, v0, 0x1

    .line 351
    .line 352
    const/16 v7, 0x22

    .line 353
    .line 354
    const/4 v8, 0x4

    .line 355
    :try_start_1
    invoke-static {p2, v7, v6, v8}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    :goto_7
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-ge v6, v9, :cond_e

    .line 364
    .line 365
    invoke-virtual {p2, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-ne v9, v7, :cond_d

    .line 370
    .line 371
    if-eqz v6, :cond_c

    .line 372
    .line 373
    add-int/lit8 v9, v6, -0x1

    .line 374
    .line 375
    invoke-virtual {p2, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    const/16 v10, 0x5c

    .line 380
    .line 381
    if-eq v9, v10, :cond_d

    .line 382
    .line 383
    :cond_c
    move v4, v6

    .line 384
    goto :goto_8

    .line 385
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    invoke-static {p2, v7, v6, v8}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 388
    .line 389
    .line 390
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 391
    goto :goto_7

    .line 392
    :catch_1
    :cond_e
    :goto_8
    if-ge v4, v0, :cond_f

    .line 393
    .line 394
    move-object v0, p3

    .line 395
    goto :goto_9

    .line 396
    :cond_f
    add-int/lit8 v6, v4, 0x1

    .line 397
    .line 398
    new-instance v7, Luxf;

    .line 399
    .line 400
    invoke-direct {v7, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, v7, v0, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :goto_9
    if-eqz v0, :cond_10

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    add-int/2addr v0, v1

    .line 417
    :goto_a
    move-object v2, v5

    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_10
    :pswitch_3
    return-object p2

    .line 421
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-direct {p0, p1, p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->formatBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :cond_12
    :goto_b
    return-object p1

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private final toHttpHeaderList(Lff7;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff7;",
            ")",
            "Ljava/util/List<",
            "Lqj7;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lff7;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    new-instance v2, Lqj7;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lff7;->f(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1, v1}, Lff7;->i(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v2, v3, v4}, Lqj7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final getDurationString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->tookMs:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " ms"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final getError()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFormattedPath(Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmk7;

    .line 6
    .line 7
    invoke-direct {v0}, Lmk7;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p0}, Lmk7;->e(Lnk7;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmk7;->b()Lnk7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1}, Lhij;->I(Lnk7;Z)Lfq1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lfq1;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public final getFormattedRequestBody()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestBody:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestContentType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->formatBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public final getFormattedResponseBody()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseBody:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseContentType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->formatBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public final getFormattedUrl(Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmk7;

    .line 6
    .line 7
    invoke-direct {v0}, Lmk7;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p0}, Lmk7;->e(Lnk7;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmk7;->b()Lnk7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1}, Lhij;->I(Lnk7;Z)Lfq1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lfq1;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public final getGraphQlDetected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlDetected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGraphQlOperationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlOperationName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHarResponseBodySize()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v3, 0x130

    .line 13
    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responsePayloadSize:Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_2
    return-wide v1
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNotificationText()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getStatus()Ldk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, " "

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->method:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->method:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, " ! ! !  "

    .line 52
    .line 53
    invoke-static {v2, v0, v1, p0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->method:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, " . . .  "

    .line 63
    .line 64
    invoke-static {v2, v0, v1, p0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final getParsedRequestHeaders()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqj7;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lwa8;->a()Lcom/google/gson/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeaders:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 9
    .line 10
    const-class v2, Lqj7;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-class v2, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/a;->d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    return-object p0
.end method

.method public final getParsedResponseHeaders()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqj7;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lwa8;->a()Lcom/google/gson/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeaders:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 9
    .line 10
    const-class v2, Lqj7;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-class v2, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/a;->d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestDate()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestDateString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestDate:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final getRequestHeaders()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeaders:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestHeadersSize()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeadersSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestHeadersString(Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getParsedRequestHeaders()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v4, Lav5;

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-direct {v4, p0, p1}, Lav5;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x1e

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    return-object p0
.end method

.method public final getRequestPayloadSize()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestPayloadSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestSizeString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestPayloadSize:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->formatBytes(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getRequestTotalSize()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeadersSize:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestPayloadSize:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :cond_1
    add-long/2addr v3, v1

    .line 22
    return-wide v3
.end method

.method public final getResponseBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseCipherSuite()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCipherSuite:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseCode()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseDate()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseDateString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseDate:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final getResponseHeaders()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeaders:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseHeadersSize()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeadersSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseHeadersString(Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getParsedResponseHeaders()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v4, Lav5;

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-direct {v4, p0, p1}, Lav5;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x1e

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    return-object p0
.end method

.method public final getResponseImageBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseImageData:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    array-length v1, p0

    .line 7
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getResponseImageData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseImageData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponsePayloadSize()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responsePayloadSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseSizeString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responsePayloadSize:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->formatBytes(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getResponseSummaryText()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getStatus()Ldk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseMessage:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->error:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final getResponseTlsVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseTlsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponseTotalSize()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeadersSize:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getHarResponseBodySize()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    add-long/2addr v2, v0

    .line 17
    return-wide v2
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpannedRequestBody(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestBody:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestContentType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->spanBody(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    invoke-static {p0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final getSpannedResponseBody(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseBody:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseContentType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->spanBody(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    invoke-static {p0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final getStatus()Ldk7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->error:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ldk7;->c:Ldk7;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Ldk7;->a:Ldk7;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Ldk7;->b:Ldk7;

    .line 16
    .line 17
    return-object p0
.end method

.method public final getTookMs()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->tookMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTotalSizeString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestPayloadSize:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responsePayloadSize:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :cond_1
    add-long/2addr v3, v1

    .line 22
    invoke-direct {p0, v3, v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->formatBytes(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasTheSameContent(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-wide v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->id:J

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->id:J

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestDate:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestDate:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseDate:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseDate:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->tookMs:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->tookMs:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->protocol:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->protocol:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->method:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->method:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->url:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->host:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->host:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->scheme:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->scheme:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseTlsVersion:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseTlsVersion:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCipherSuite:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCipherSuite:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestPayloadSize:Ljava/lang/Long;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestPayloadSize:Ljava/lang/Long;

    .line 130
    .line 131
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestContentType:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestContentType:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeaders:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeaders:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeadersSize:Ljava/lang/Long;

    .line 158
    .line 159
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeadersSize:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestBody:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestBody:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    iget-boolean v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded:Z

    .line 178
    .line 179
    iget-boolean v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded:Z

    .line 180
    .line 181
    if-ne v2, v3, :cond_4

    .line 182
    .line 183
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    .line 184
    .line 185
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseMessage:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseMessage:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->error:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->error:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_4

    .line 212
    .line 213
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responsePayloadSize:Ljava/lang/Long;

    .line 214
    .line 215
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responsePayloadSize:Ljava/lang/Long;

    .line 216
    .line 217
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseContentType:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseContentType:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_4

    .line 232
    .line 233
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeaders:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeaders:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeadersSize:Ljava/lang/Long;

    .line 244
    .line 245
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeadersSize:Ljava/lang/Long;

    .line 246
    .line 247
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_4

    .line 252
    .line 253
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseBody:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseBody:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    iget-boolean v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded:Z

    .line 264
    .line 265
    iget-boolean v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded:Z

    .line 266
    .line 267
    if-ne v2, v3, :cond_4

    .line 268
    .line 269
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseImageData:[B

    .line 270
    .line 271
    if-eqz v2, :cond_3

    .line 272
    .line 273
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseImageData:[B

    .line 274
    .line 275
    if-nez v3, :cond_2

    .line 276
    .line 277
    new-array v3, v1, [B

    .line 278
    .line 279
    :cond_2
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_3

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_3
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlOperationName:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlOperationName:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_4

    .line 295
    .line 296
    iget-boolean p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlDetected:Z

    .line 297
    .line 298
    iget-boolean p1, p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlDetected:Z

    .line 299
    .line 300
    if-ne p0, p1, :cond_4

    .line 301
    .line 302
    return v0

    .line 303
    :cond_4
    :goto_0
    return v1
.end method

.method public final isRequestBodyEncoded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isResponseBodyEncoded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSsl()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "https"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final populateUrl(Lnk7;)Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lhij;->I(Lnk7;Z)Lfq1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lfq1;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lfq1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->host:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lfq1;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lfq1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->scheme:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final setError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGraphQlDetected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlDetected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGraphQlOperationName(Lff7;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->toHttpHeaderList(Lff7;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lqj7;

    .line 25
    .line 26
    invoke-virtual {v2}, Lqj7;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v3, "operation-name"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v3, v4}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, v1

    .line 50
    :goto_0
    check-cast v0, Lqj7;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lqj7;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    iput-object v1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlOperationName:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public final setGraphQlOperationName(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->graphQlOperationName:Ljava/lang/String;

    return-void
.end method

.method public final setHost(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProtocol(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestBodyEncoded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isRequestBodyEncoded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestHeaders(Lff7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->toHttpHeaderList(Lff7;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeaders(Ljava/util/List;)V

    return-void
.end method

.method public final setRequestHeaders(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeaders:Ljava/lang/String;

    return-void
.end method

.method public final setRequestHeaders(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqj7;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwa8;->a()Lcom/google/gson/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeaders:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public final setRequestHeadersSize(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestHeadersSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestPayloadSize(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->requestPayloadSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseBodyEncoded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->isResponseBodyEncoded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseCipherSuite(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCipherSuite:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseCode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseHeaders(Lff7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->toHttpHeaderList(Lff7;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseHeaders(Ljava/util/List;)V

    return-void
.end method

.method public final setResponseHeaders(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeaders:Ljava/lang/String;

    return-void
.end method

.method public final setResponseHeaders(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqj7;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwa8;->a()Lcom/google/gson/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeaders:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public final setResponseHeadersSize(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseHeadersSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseImageData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseImageData:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponsePayloadSize(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responsePayloadSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseTlsVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->responseTlsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTookMs(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->tookMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
