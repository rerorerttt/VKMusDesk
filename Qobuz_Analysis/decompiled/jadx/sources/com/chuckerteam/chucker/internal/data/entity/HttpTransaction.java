package com.chuckerteam.chucker.internal.data.entity;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.SpannableStringBuilder;
import com.google.gson.reflect.TypeToken;
import defpackage.ae3;
import defpackage.av5;
import defpackage.dk7;
import defpackage.ff7;
import defpackage.fq1;
import defpackage.hij;
import defpackage.m4i;
import defpackage.mi2;
import defpackage.mk7;
import defpackage.ng0;
import defpackage.nk7;
import defpackage.o8g;
import defpackage.p58;
import defpackage.pq5;
import defpackage.qgc;
import defpackage.qj7;
import defpackage.s06;
import defpackage.sc8;
import defpackage.tc2;
import defpackage.uxf;
import defpackage.v8g;
import defpackage.vxf;
import defpackage.wa8;
import defpackage.wxf;
import defpackage.xxf;
import io.didomi.sdk.R;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.StringWriter;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerException;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.TransformerFactoryConfigurationError;
import javax.xml.transform.dom.DOMSource;
import javax.xml.transform.stream.StreamResult;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.w3c.dom.Document;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;
import org.xml.sax.SAXParseException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b_\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0001\u0018\u00002\u00020\u0001:\u0002¢\u0001B³\u0002\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0015\u0012\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\b\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010 \u001a\u00020\u0015\u0012\b\u0010\"\u001a\u0004\u0018\u00010!\u0012\b\b\u0002\u0010#\u001a\u00020\u0015\u0012\b\u0010$\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b%\u0010&B\t\b\u0017¢\u0006\u0004\b%\u0010'J\u0015\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b+\u0010,J\u001b\u0010+\u001a\u00020*2\f\u0010)\u001a\b\u0012\u0004\u0012\u00020.0-¢\u0006\u0004\b+\u0010/J\u0015\u00100\u001a\u00020*2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b0\u0010,J\u0015\u00101\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010-¢\u0006\u0004\b1\u00102J\u0015\u00103\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010-¢\u0006\u0004\b3\u00102J\u0015\u00105\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0015¢\u0006\u0004\b5\u00106J\u0015\u00107\u001a\u00020*2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b7\u0010,J\u001b\u00107\u001a\u00020*2\f\u0010)\u001a\b\u0012\u0004\u0012\u00020.0-¢\u0006\u0004\b7\u0010/J\u0015\u00108\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0015¢\u0006\u0004\b8\u00106J\r\u00109\u001a\u00020\u0007¢\u0006\u0004\b9\u0010:J\u0017\u0010>\u001a\u00020=2\b\u0010<\u001a\u0004\u0018\u00010;¢\u0006\u0004\b>\u0010?J\r\u0010@\u001a\u00020\u0007¢\u0006\u0004\b@\u0010:J\u0017\u0010A\u001a\u00020=2\b\u0010<\u001a\u0004\u0018\u00010;¢\u0006\u0004\bA\u0010?J\u0015\u0010D\u001a\u00020\u00002\u0006\u0010C\u001a\u00020B¢\u0006\u0004\bD\u0010EJ\u0015\u0010G\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u0015¢\u0006\u0004\bG\u00106J\u0015\u0010H\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u0015¢\u0006\u0004\bH\u00106J\r\u0010I\u001a\u00020\u0002¢\u0006\u0004\bI\u0010JJ\r\u0010K\u001a\u00020\u0002¢\u0006\u0004\bK\u0010JJ\r\u0010L\u001a\u00020\u0002¢\u0006\u0004\bL\u0010JJ\u0017\u0010N\u001a\u00020\u00152\b\u0010M\u001a\u0004\u0018\u00010\u0000¢\u0006\u0004\bN\u0010OJ\u001d\u0010P\u001a\b\u0012\u0004\u0012\u00020.0-2\u0006\u0010)\u001a\u00020(H\u0002¢\u0006\u0004\bP\u0010QJ!\u0010T\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00072\b\u0010S\u001a\u0004\u0018\u00010\u0007H\u0002¢\u0006\u0004\bT\u0010UJ+\u0010V\u001a\u00020=2\u0006\u0010R\u001a\u00020=2\b\u0010S\u001a\u0004\u0018\u00010\u00072\b\u0010<\u001a\u0004\u0018\u00010;H\u0002¢\u0006\u0004\bV\u0010WJ\u0017\u0010Y\u001a\u00020\u00072\u0006\u0010X\u001a\u00020\u0002H\u0002¢\u0006\u0004\bY\u0010ZR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010[\u001a\u0004\b\\\u0010J\"\u0004\b]\u0010^R$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010_\u001a\u0004\b`\u0010a\"\u0004\bb\u0010cR$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010_\u001a\u0004\bd\u0010a\"\u0004\be\u0010cR$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010_\u001a\u0004\bf\u0010a\"\u0004\bg\u0010cR$\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\b\u0010h\u001a\u0004\bi\u0010:\"\u0004\bj\u0010kR$\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010h\u001a\u0004\bl\u0010:\"\u0004\bm\u0010kR$\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010h\u001a\u0004\bn\u0010:\"\u0004\bo\u0010kR$\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010h\u001a\u0004\bp\u0010:\"\u0004\bq\u0010kR$\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010h\u001a\u0004\br\u0010:\"\u0004\bs\u0010kR$\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010h\u001a\u0004\bt\u0010:\"\u0004\bu\u0010kR$\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010h\u001a\u0004\bv\u0010:\"\u0004\bw\u0010kR$\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010h\u001a\u0004\bx\u0010:\"\u0004\by\u0010kR$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010_\u001a\u0004\bz\u0010a\"\u0004\b{\u0010cR$\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010h\u001a\u0004\b|\u0010:\"\u0004\b}\u0010kR$\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010h\u001a\u0004\b~\u0010:\"\u0004\b+\u0010kR%\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\b\u0013\u0010_\u001a\u0004\b\u007f\u0010a\"\u0005\b\u0080\u0001\u0010cR&\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\b\u0014\u0010h\u001a\u0005\b\u0081\u0001\u0010:\"\u0005\b\u0082\u0001\u0010kR&\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0016\n\u0005\b\u0016\u0010\u0083\u0001\u001a\u0005\b\u0016\u0010\u0084\u0001\"\u0006\b\u0085\u0001\u0010\u0086\u0001R)\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e¢\u0006\u0017\n\u0005\b\u0018\u0010\u0087\u0001\u001a\u0006\b\u0088\u0001\u0010\u0089\u0001\"\u0006\b\u008a\u0001\u0010\u008b\u0001R&\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\b\u0019\u0010h\u001a\u0005\b\u008c\u0001\u0010:\"\u0005\b\u008d\u0001\u0010kR&\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\b\u001a\u0010h\u001a\u0005\b\u008e\u0001\u0010:\"\u0005\b\u008f\u0001\u0010kR&\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\b\u001b\u0010_\u001a\u0005\b\u0090\u0001\u0010a\"\u0005\b\u0091\u0001\u0010cR&\u0010\u001c\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\b\u001c\u0010h\u001a\u0005\b\u0092\u0001\u0010:\"\u0005\b\u0093\u0001\u0010kR%\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\b\u001d\u0010h\u001a\u0005\b\u0094\u0001\u0010:\"\u0004\b7\u0010kR&\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\b\u001e\u0010_\u001a\u0005\b\u0095\u0001\u0010a\"\u0005\b\u0096\u0001\u0010cR&\u0010\u001f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\b\u001f\u0010h\u001a\u0005\b\u0097\u0001\u0010:\"\u0005\b\u0098\u0001\u0010kR&\u0010 \u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0016\n\u0005\b \u0010\u0083\u0001\u001a\u0005\b \u0010\u0084\u0001\"\u0006\b\u0099\u0001\u0010\u0086\u0001R)\u0010\"\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e¢\u0006\u0017\n\u0005\b\"\u0010\u009a\u0001\u001a\u0006\b\u009b\u0001\u0010\u009c\u0001\"\u0006\b\u009d\u0001\u0010\u009e\u0001R'\u0010#\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0017\n\u0005\b#\u0010\u0083\u0001\u001a\u0006\b\u009f\u0001\u0010\u0084\u0001\"\u0006\b \u0001\u0010\u0086\u0001R%\u0010$\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\b$\u0010h\u001a\u0005\b¡\u0001\u0010:\"\u0004\b0\u0010kR\u0015\u0010¥\u0001\u001a\u00030¢\u00018F¢\u0006\b\u001a\u0006\b£\u0001\u0010¤\u0001R\u0015\u0010§\u0001\u001a\u0004\u0018\u00010\u00078F¢\u0006\u0007\u001a\u0005\b¦\u0001\u0010:R\u0015\u0010©\u0001\u001a\u0004\u0018\u00010\u00078F¢\u0006\u0007\u001a\u0005\b¨\u0001\u0010:R\u0015\u0010«\u0001\u001a\u0004\u0018\u00010\u00078F¢\u0006\u0007\u001a\u0005\bª\u0001\u0010:R\u0013\u0010\u00ad\u0001\u001a\u00020\u00078F¢\u0006\u0007\u001a\u0005\b¬\u0001\u0010:R\u0015\u0010¯\u0001\u001a\u0004\u0018\u00010\u00078F¢\u0006\u0007\u001a\u0005\b®\u0001\u0010:R\u0013\u0010±\u0001\u001a\u00020\u00078F¢\u0006\u0007\u001a\u0005\b°\u0001\u0010:R\u0015\u0010³\u0001\u001a\u0004\u0018\u00010\u00078F¢\u0006\u0007\u001a\u0005\b²\u0001\u0010:R\u0013\u0010µ\u0001\u001a\u00020\u00078F¢\u0006\u0007\u001a\u0005\b´\u0001\u0010:R\u0014\u0010¶\u0001\u001a\u00020\u00158F¢\u0006\b\u001a\u0006\b¶\u0001\u0010\u0084\u0001R\u0017\u0010º\u0001\u001a\u0005\u0018\u00010·\u00018F¢\u0006\b\u001a\u0006\b¸\u0001\u0010¹\u0001¨\u0006»\u0001"}, d2 = {"Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;", "", "", "id", "requestDate", "responseDate", "tookMs", "", "protocol", "method", "url", "host", "path", "scheme", "responseTlsVersion", "responseCipherSuite", "requestPayloadSize", "requestContentType", "requestHeaders", "requestHeadersSize", "requestBody", "", "isRequestBodyEncoded", "", "responseCode", "responseMessage", "error", "responsePayloadSize", "responseContentType", "responseHeaders", "responseHeadersSize", "responseBody", "isResponseBodyEncoded", "", "responseImageData", "graphQlDetected", "graphQlOperationName", "<init>", "(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z[BZLjava/lang/String;)V", "()V", "Lff7;", "headers", "Lpfh;", "setRequestHeaders", "(Lff7;)V", "", "Lqj7;", "(Ljava/util/List;)V", "setGraphQlOperationName", "getParsedRequestHeaders", "()Ljava/util/List;", "getParsedResponseHeaders", "withMarkup", "getRequestHeadersString", "(Z)Ljava/lang/String;", "setResponseHeaders", "getResponseHeadersString", "getFormattedRequestBody", "()Ljava/lang/String;", "Landroid/content/Context;", "context", "", "getSpannedRequestBody", "(Landroid/content/Context;)Ljava/lang/CharSequence;", "getFormattedResponseBody", "getSpannedResponseBody", "Lnk7;", "httpUrl", "populateUrl", "(Lnk7;)Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;", "encode", "getFormattedUrl", "getFormattedPath", "getRequestTotalSize", "()J", "getResponseTotalSize", "getHarResponseBodySize", "other", "hasTheSameContent", "(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)Z", "toHttpHeaderList", "(Lff7;)Ljava/util/List;", "body", "contentType", "formatBody", "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "spanBody", "(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;", "bytes", "formatBytes", "(J)Ljava/lang/String;", "J", "getId", "setId", "(J)V", "Ljava/lang/Long;", "getRequestDate", "()Ljava/lang/Long;", "setRequestDate", "(Ljava/lang/Long;)V", "getResponseDate", "setResponseDate", "getTookMs", "setTookMs", "Ljava/lang/String;", "getProtocol", "setProtocol", "(Ljava/lang/String;)V", "getMethod", "setMethod", "getUrl", "setUrl", "getHost", "setHost", "getPath", "setPath", "getScheme", "setScheme", "getResponseTlsVersion", "setResponseTlsVersion", "getResponseCipherSuite", "setResponseCipherSuite", "getRequestPayloadSize", "setRequestPayloadSize", "getRequestContentType", "setRequestContentType", "getRequestHeaders", "getRequestHeadersSize", "setRequestHeadersSize", "getRequestBody", "setRequestBody", "Z", "()Z", "setRequestBodyEncoded", "(Z)V", "Ljava/lang/Integer;", "getResponseCode", "()Ljava/lang/Integer;", "setResponseCode", "(Ljava/lang/Integer;)V", "getResponseMessage", "setResponseMessage", "getError", "setError", "getResponsePayloadSize", "setResponsePayloadSize", "getResponseContentType", "setResponseContentType", "getResponseHeaders", "getResponseHeadersSize", "setResponseHeadersSize", "getResponseBody", "setResponseBody", "setResponseBodyEncoded", "[B", "getResponseImageData", "()[B", "setResponseImageData", "([B)V", "getGraphQlDetected", "setGraphQlDetected", "getGraphQlOperationName", "Ldk7;", "getStatus", "()Ldk7;", "status", "getRequestDateString", "requestDateString", "getResponseDateString", "responseDateString", "getDurationString", "durationString", "getRequestSizeString", "requestSizeString", "getResponseSizeString", "responseSizeString", "getTotalSizeString", "totalSizeString", "getResponseSummaryText", "responseSummaryText", "getNotificationText", "notificationText", "isSsl", "Landroid/graphics/Bitmap;", "getResponseImageBitmap", "()Landroid/graphics/Bitmap;", "responseImageBitmap", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class HttpTransaction {
    private String error;
    private boolean graphQlDetected;
    private String graphQlOperationName;
    private String host;
    private long id;
    private boolean isRequestBodyEncoded;
    private boolean isResponseBodyEncoded;
    private String method;
    private String path;
    private String protocol;
    private String requestBody;
    private String requestContentType;
    private Long requestDate;
    private String requestHeaders;
    private Long requestHeadersSize;
    private Long requestPayloadSize;
    private String responseBody;
    private String responseCipherSuite;
    private Integer responseCode;
    private String responseContentType;
    private Long responseDate;
    private String responseHeaders;
    private Long responseHeadersSize;
    private byte[] responseImageData;
    private String responseMessage;
    private Long responsePayloadSize;
    private String responseTlsVersion;
    private String scheme;
    private Long tookMs;
    private String url;

    public /* synthetic */ HttpTransaction(long j, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l4, String str9, String str10, Long l5, String str11, boolean z, Integer num, String str12, String str13, Long l6, String str14, String str15, Long l7, String str16, boolean z2, byte[] bArr, boolean z3, String str17, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0L : j, l, l2, l3, str, str2, str3, str4, str5, str6, str7, str8, l4, str9, str10, l5, str11, (i & 131072) != 0 ? false : z, num, str12, str13, l6, str14, str15, l7, str16, (i & 67108864) != 0 ? false : z2, bArr, (i & 268435456) != 0 ? false : z3, str17);
    }

    private final String formatBody(String body, String contentType) throws TransformerException, ParserConfigurationException, SAXException, TransformerFactoryConfigurationError, IOException, IllegalArgumentException {
        if (contentType == null || o8g.G0(contentType)) {
            return body;
        }
        if (o8g.r0(contentType, "json", true)) {
            body.getClass();
            try {
                return wa8.a().h(m4i.O(body));
            } catch (sc8 unused) {
                return body;
            }
        }
        if (!o8g.r0(contentType, "xml", true)) {
            if (!o8g.r0(contentType, "x-www-form-urlencoded", true)) {
                return body;
            }
            body.getClass();
            return o8g.G0(body) ? body : ae3.A0(o8g.T0(body, new String[]{"&"}, 0, 6), "\n", null, null, new pq5(28), 30);
        }
        body.getClass();
        try {
            DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
            documentBuilderFactoryNewInstance.getClass();
            documentBuilderFactoryNewInstance.setExpandEntityReferences(false);
            DocumentBuilder documentBuilderNewDocumentBuilder = documentBuilderFactoryNewInstance.newDocumentBuilder();
            documentBuilderNewDocumentBuilder.getClass();
            Charset charsetDefaultCharset = Charset.defaultCharset();
            charsetDefaultCharset.getClass();
            byte[] bytes = body.getBytes(charsetDefaultCharset);
            bytes.getClass();
            Document document = documentBuilderNewDocumentBuilder.parse(new InputSource(new ByteArrayInputStream(bytes)));
            document.getClass();
            DOMSource dOMSource = new DOMSource(document);
            StringWriter stringWriter = new StringWriter();
            StreamResult streamResult = new StreamResult(stringWriter);
            TransformerFactory transformerFactoryNewInstance = TransformerFactory.newInstance();
            transformerFactoryNewInstance.setFeature("http://javax.xml.XMLConstants/feature/secure-processing", true);
            Transformer transformerNewTransformer = transformerFactoryNewInstance.newTransformer();
            transformerNewTransformer.setOutputProperty("{http://xml.apache.org/xslt}indent-amount", "2");
            transformerNewTransformer.setOutputProperty("indent", "yes");
            transformerNewTransformer.transform(dOMSource, streamResult);
            String string = stringWriter.toString();
            string.getClass();
            return string;
        } catch (UnsupportedEncodingException | IOException | IllegalArgumentException | TransformerException | SAXParseException unused2) {
            return body;
        }
    }

    private final String formatBytes(long bytes) {
        return s06.A(bytes);
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final CharSequence spanBody(CharSequence body, String contentType, Context context) {
        qgc qgcVar;
        Integer numValueOf;
        int iD0;
        int i;
        if (contentType == null || o8g.G0(contentType)) {
            return body;
        }
        if (!o8g.r0(contentType, "json", true) || context == null) {
            return formatBody(body.toString(), contentType);
        }
        xxf xxfVar = new xxf();
        xxfVar.a = context.getColor(R.color.chucker_json_key_color);
        xxfVar.b = context.getColor(R.color.chucker_json_value_color);
        xxfVar.c = context.getColor(R.color.chucker_json_digit_and_null_value_color);
        xxfVar.d = context.getColor(R.color.chucker_json_elements_color);
        xxfVar.e = context.getColor(R.color.chucker_json_boolean_color);
        body.getClass();
        String string = body.toString();
        string.getClass();
        try {
            string = wa8.a().h(m4i.O(string));
        } catch (sc8 unused) {
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        int iIntValue = 0;
        spannableStringBuilder.setSpan(new uxf(xxfVar.c), 0, string.length(), 18);
        vxf vxfVar = null;
        while (iIntValue < string.length()) {
            int i2 = -1;
            vxf.b.getClass();
            Set set = vxf.c;
            set.getClass();
            qgc qgcVarX0 = o8g.x0(string, set, iIntValue, true);
            if (qgcVarX0 == null) {
                qgcVar = new qgc(-1, vxf.NONE);
            } else {
                int iIntValue2 = ((Number) qgcVarX0.a).intValue();
                String str = (String) qgcVarX0.b;
                vxf vxfVar2 = vxf.ARRAY;
                if (!vxfVar2.a.contains(str)) {
                    vxfVar2 = vxf.OBJECT;
                    if (!vxfVar2.a.contains(str)) {
                        vxfVar2 = vxf.KEY_SEPARATOR;
                        if (!vxfVar2.a.contains(str)) {
                            vxfVar2 = vxf.VALUE_SEPARATOR;
                            if (!vxfVar2.a.contains(str)) {
                                vxfVar2 = vxf.STRING;
                                if (!vxfVar2.a.contains(str)) {
                                    vxfVar2 = vxf.BOOLEAN;
                                    if (!vxfVar2.a.contains(str)) {
                                        vxfVar2 = null;
                                    }
                                }
                            }
                        }
                    }
                }
                qgcVar = vxfVar2 != null ? new qgc(Integer.valueOf(iIntValue2), vxfVar2) : new qgc(-1, vxf.NONE);
            }
            int iIntValue3 = ((Number) qgcVar.a).intValue();
            vxf vxfVar3 = (vxf) qgcVar.b;
            switch (vxfVar3) {
                case STRING:
                    int i3 = vxfVar == null ? -1 : wxf.a[vxfVar.ordinal()];
                    int i4 = (i3 == -1 || i3 == 5 || i3 == 7 || i3 == 2 || i3 == 3) ? xxfVar.a : xxfVar.b;
                    try {
                    } catch (Exception unused2) {
                    }
                    for (iD0 = o8g.D0(spannableStringBuilder, '\"', iIntValue3 + 1, 4); iD0 < spannableStringBuilder.length(); iD0 = o8g.D0(spannableStringBuilder, '\"', iD0 + 1, 4)) {
                        if (spannableStringBuilder.charAt(iD0) == '\"' && (iD0 == 0 || spannableStringBuilder.charAt(iD0 - 1) != '\\')) {
                            i2 = iD0;
                            if (i2 >= iIntValue3) {
                                numValueOf = null;
                            } else {
                                spannableStringBuilder.setSpan(new uxf(i4), iIntValue3, i2 + 1, 18);
                                numValueOf = Integer.valueOf(i2);
                            }
                            if (numValueOf != null) {
                                return spannableStringBuilder;
                            }
                            iIntValue = numValueOf.intValue() + 1;
                            vxfVar = vxfVar3;
                        }
                    }
                    if (i2 >= iIntValue3) {
                    }
                    if (numValueOf != null) {
                    }
                    break;
                case ARRAY:
                case OBJECT:
                case KEY_SEPARATOR:
                case VALUE_SEPARATOR:
                    i = iIntValue3 + 1;
                    spannableStringBuilder.setSpan(new uxf(xxfVar.d), iIntValue3, i, 18);
                    iIntValue = i;
                    vxfVar = vxfVar3;
                case BOOLEAN:
                    i = ng0.m(spannableStringBuilder.charAt(iIntValue3), 't', true) ? iIntValue3 + 4 : iIntValue3 + 5;
                    spannableStringBuilder.setSpan(new uxf(xxfVar.e), iIntValue3, i, 18);
                    iIntValue = i;
                    vxfVar = vxfVar3;
                case NONE:
                    return spannableStringBuilder;
                default:
                    mi2.f();
                    return null;
            }
        }
        return spannableStringBuilder;
    }

    private final List<qj7> toHttpHeaderList(ff7 headers) {
        ArrayList arrayList = new ArrayList();
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(new qj7(headers.f(i), headers.i(i)));
        }
        return arrayList;
    }

    public final String getDurationString() {
        Long l = this.tookMs;
        if (l == null) {
            return null;
        }
        return l.longValue() + " ms";
    }

    public final String getError() {
        return this.error;
    }

    public final String getFormattedPath(boolean encode) {
        String str = this.url;
        if (str == null) {
            return "";
        }
        mk7 mk7Var = new mk7();
        mk7Var.e(null, str);
        return hij.I(mk7Var.b(), encode).k();
    }

    public final String getFormattedRequestBody() {
        String body;
        String str = this.requestBody;
        return (str == null || (body = formatBody(str, this.requestContentType)) == null) ? "" : body;
    }

    public final String getFormattedResponseBody() {
        String body;
        String str = this.responseBody;
        return (str == null || (body = formatBody(str, this.responseContentType)) == null) ? "" : body;
    }

    public final String getFormattedUrl(boolean encode) {
        String str = this.url;
        if (str == null) {
            return "";
        }
        mk7 mk7Var = new mk7();
        mk7Var.e(null, str);
        return hij.I(mk7Var.b(), encode).l();
    }

    public final boolean getGraphQlDetected() {
        return this.graphQlDetected;
    }

    public final String getGraphQlOperationName() {
        return this.graphQlOperationName;
    }

    public final long getHarResponseBodySize() {
        Long l;
        Integer num = this.responseCode;
        if ((num != null && num.intValue() == 304) || (l = this.responsePayloadSize) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public final String getHost() {
        return this.host;
    }

    public final long getId() {
        return this.id;
    }

    public final String getMethod() {
        return this.method;
    }

    public final String getNotificationText() {
        int iOrdinal = getStatus().ordinal();
        if (iOrdinal == 0) {
            return tc2.r(" . . .  ", this.method, " ", this.path);
        }
        if (iOrdinal == 2) {
            return tc2.r(" ! ! !  ", this.method, " ", this.path);
        }
        return this.responseCode + " " + this.method + " " + this.path;
    }

    public final List<qj7> getParsedRequestHeaders() {
        return (List) wa8.a().d(this.requestHeaders, TypeToken.get(TypeToken.getParameterized(List.class, qj7.class).getType()));
    }

    public final List<qj7> getParsedResponseHeaders() {
        return (List) wa8.a().d(this.responseHeaders, TypeToken.get(TypeToken.getParameterized(List.class, qj7.class).getType()));
    }

    public final String getPath() {
        return this.path;
    }

    public final String getProtocol() {
        return this.protocol;
    }

    public final String getRequestBody() {
        return this.requestBody;
    }

    public final String getRequestContentType() {
        return this.requestContentType;
    }

    public final Long getRequestDate() {
        return this.requestDate;
    }

    public final String getRequestDateString() {
        Long l = this.requestDate;
        if (l != null) {
            return new Date(l.longValue()).toString();
        }
        return null;
    }

    public final String getRequestHeaders() {
        return this.requestHeaders;
    }

    public final Long getRequestHeadersSize() {
        return this.requestHeadersSize;
    }

    public final String getRequestHeadersString(boolean withMarkup) {
        List<qj7> parsedRequestHeaders = getParsedRequestHeaders();
        return parsedRequestHeaders != null ? ae3.A0(parsedRequestHeaders, "", null, null, new av5(3, withMarkup), 30) : "";
    }

    public final Long getRequestPayloadSize() {
        return this.requestPayloadSize;
    }

    public final String getRequestSizeString() {
        Long l = this.requestPayloadSize;
        return formatBytes(l != null ? l.longValue() : 0L);
    }

    public final long getRequestTotalSize() {
        Long l = this.requestHeadersSize;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = this.requestPayloadSize;
        return jLongValue + (l2 != null ? l2.longValue() : 0L);
    }

    public final String getResponseBody() {
        return this.responseBody;
    }

    public final String getResponseCipherSuite() {
        return this.responseCipherSuite;
    }

    public final Integer getResponseCode() {
        return this.responseCode;
    }

    public final String getResponseContentType() {
        return this.responseContentType;
    }

    public final Long getResponseDate() {
        return this.responseDate;
    }

    public final String getResponseDateString() {
        Long l = this.responseDate;
        if (l != null) {
            return new Date(l.longValue()).toString();
        }
        return null;
    }

    public final String getResponseHeaders() {
        return this.responseHeaders;
    }

    public final Long getResponseHeadersSize() {
        return this.responseHeadersSize;
    }

    public final String getResponseHeadersString(boolean withMarkup) {
        List<qj7> parsedResponseHeaders = getParsedResponseHeaders();
        return parsedResponseHeaders != null ? ae3.A0(parsedResponseHeaders, "", null, null, new av5(3, withMarkup), 30) : "";
    }

    public final Bitmap getResponseImageBitmap() {
        byte[] bArr = this.responseImageData;
        if (bArr != null) {
            return BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        }
        return null;
    }

    public final byte[] getResponseImageData() {
        return this.responseImageData;
    }

    public final String getResponseMessage() {
        return this.responseMessage;
    }

    public final Long getResponsePayloadSize() {
        return this.responsePayloadSize;
    }

    public final String getResponseSizeString() {
        Long l = this.responsePayloadSize;
        if (l != null) {
            return formatBytes(l.longValue());
        }
        return null;
    }

    public final String getResponseSummaryText() {
        int iOrdinal = getStatus().ordinal();
        if (iOrdinal == 0) {
            return null;
        }
        if (iOrdinal == 2) {
            return this.error;
        }
        return this.responseCode + " " + this.responseMessage;
    }

    public final String getResponseTlsVersion() {
        return this.responseTlsVersion;
    }

    public final long getResponseTotalSize() {
        Long l = this.responseHeadersSize;
        return getHarResponseBodySize() + (l != null ? l.longValue() : 0L);
    }

    public final String getScheme() {
        return this.scheme;
    }

    public final CharSequence getSpannedRequestBody(Context context) {
        CharSequence charSequenceSpanBody;
        String str = this.requestBody;
        if (str != null && (charSequenceSpanBody = spanBody(str, this.requestContentType, context)) != null) {
            return charSequenceSpanBody;
        }
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf("");
        spannableStringBuilderValueOf.getClass();
        return spannableStringBuilderValueOf;
    }

    public final CharSequence getSpannedResponseBody(Context context) {
        CharSequence charSequenceSpanBody;
        String str = this.responseBody;
        if (str != null && (charSequenceSpanBody = spanBody(str, this.responseContentType, context)) != null) {
            return charSequenceSpanBody;
        }
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf("");
        spannableStringBuilderValueOf.getClass();
        return spannableStringBuilderValueOf;
    }

    public final dk7 getStatus() {
        return this.error != null ? dk7.c : this.responseCode == null ? dk7.a : dk7.b;
    }

    public final Long getTookMs() {
        return this.tookMs;
    }

    public final String getTotalSizeString() {
        Long l = this.requestPayloadSize;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = this.responsePayloadSize;
        return formatBytes(jLongValue + (l2 != null ? l2.longValue() : 0L));
    }

    public final String getUrl() {
        return this.url;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean hasTheSameContent(HttpTransaction other) {
        if (this == other) {
            return true;
        }
        if (other != null && this.id == other.id && p58.d(this.requestDate, other.requestDate) && p58.d(this.responseDate, other.responseDate) && p58.d(this.tookMs, other.tookMs) && p58.d(this.protocol, other.protocol) && p58.d(this.method, other.method) && p58.d(this.url, other.url) && p58.d(this.host, other.host) && p58.d(this.path, other.path) && p58.d(this.scheme, other.scheme) && p58.d(this.responseTlsVersion, other.responseTlsVersion) && p58.d(this.responseCipherSuite, other.responseCipherSuite) && p58.d(this.requestPayloadSize, other.requestPayloadSize) && p58.d(this.requestContentType, other.requestContentType) && p58.d(this.requestHeaders, other.requestHeaders) && p58.d(this.requestHeadersSize, other.requestHeadersSize) && p58.d(this.requestBody, other.requestBody) && this.isRequestBodyEncoded == other.isRequestBodyEncoded && p58.d(this.responseCode, other.responseCode) && p58.d(this.responseMessage, other.responseMessage) && p58.d(this.error, other.error) && p58.d(this.responsePayloadSize, other.responsePayloadSize) && p58.d(this.responseContentType, other.responseContentType) && p58.d(this.responseHeaders, other.responseHeaders) && p58.d(this.responseHeadersSize, other.responseHeadersSize) && p58.d(this.responseBody, other.responseBody) && this.isResponseBodyEncoded == other.isResponseBodyEncoded) {
            byte[] bArr = this.responseImageData;
            if (bArr != null) {
                byte[] bArr2 = other.responseImageData;
                if (bArr2 == null) {
                    bArr2 = new byte[0];
                }
                if (Arrays.equals(bArr, bArr2)) {
                }
            } else if (p58.d(this.graphQlOperationName, other.graphQlOperationName) && this.graphQlDetected == other.graphQlDetected) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: isRequestBodyEncoded, reason: from getter */
    public final boolean getIsRequestBodyEncoded() {
        return this.isRequestBodyEncoded;
    }

    /* renamed from: isResponseBodyEncoded, reason: from getter */
    public final boolean getIsResponseBodyEncoded() {
        return this.isResponseBodyEncoded;
    }

    public final boolean isSsl() {
        return v8g.h0(this.scheme, "https", true);
    }

    public final HttpTransaction populateUrl(nk7 httpUrl) {
        httpUrl.getClass();
        fq1 fq1VarI = hij.I(httpUrl, false);
        this.url = fq1VarI.l();
        this.host = (String) fq1VarI.b;
        this.path = fq1VarI.k();
        this.scheme = (String) fq1VarI.a;
        return this;
    }

    public final void setError(String str) {
        this.error = str;
    }

    public final void setGraphQlDetected(boolean z) {
        this.graphQlDetected = z;
    }

    public final void setGraphQlOperationName(ff7 headers) {
        Object next;
        headers.getClass();
        Iterator<T> it = toHttpHeaderList(headers).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String lowerCase = ((qj7) next).getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (o8g.r0(lowerCase, "operation-name", false)) {
                break;
            }
        }
        qj7 qj7Var = (qj7) next;
        this.graphQlOperationName = qj7Var != null ? qj7Var.getValue() : null;
    }

    public final void setHost(String str) {
        this.host = str;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setMethod(String str) {
        this.method = str;
    }

    public final void setPath(String str) {
        this.path = str;
    }

    public final void setProtocol(String str) {
        this.protocol = str;
    }

    public final void setRequestBody(String str) {
        this.requestBody = str;
    }

    public final void setRequestBodyEncoded(boolean z) {
        this.isRequestBodyEncoded = z;
    }

    public final void setRequestContentType(String str) {
        this.requestContentType = str;
    }

    public final void setRequestDate(Long l) {
        this.requestDate = l;
    }

    public final void setRequestHeaders(List<qj7> headers) {
        headers.getClass();
        this.requestHeaders = wa8.a().i(headers);
    }

    public final void setRequestHeadersSize(Long l) {
        this.requestHeadersSize = l;
    }

    public final void setRequestPayloadSize(Long l) {
        this.requestPayloadSize = l;
    }

    public final void setResponseBody(String str) {
        this.responseBody = str;
    }

    public final void setResponseBodyEncoded(boolean z) {
        this.isResponseBodyEncoded = z;
    }

    public final void setResponseCipherSuite(String str) {
        this.responseCipherSuite = str;
    }

    public final void setResponseCode(Integer num) {
        this.responseCode = num;
    }

    public final void setResponseContentType(String str) {
        this.responseContentType = str;
    }

    public final void setResponseDate(Long l) {
        this.responseDate = l;
    }

    public final void setResponseHeaders(List<qj7> headers) {
        headers.getClass();
        this.responseHeaders = wa8.a().i(headers);
    }

    public final void setResponseHeadersSize(Long l) {
        this.responseHeadersSize = l;
    }

    public final void setResponseImageData(byte[] bArr) {
        this.responseImageData = bArr;
    }

    public final void setResponseMessage(String str) {
        this.responseMessage = str;
    }

    public final void setResponsePayloadSize(Long l) {
        this.responsePayloadSize = l;
    }

    public final void setResponseTlsVersion(String str) {
        this.responseTlsVersion = str;
    }

    public final void setScheme(String str) {
        this.scheme = str;
    }

    public final void setTookMs(Long l) {
        this.tookMs = l;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setRequestHeaders(ff7 headers) {
        headers.getClass();
        setRequestHeaders(toHttpHeaderList(headers));
    }

    public final void setResponseHeaders(ff7 headers) {
        headers.getClass();
        setResponseHeaders(toHttpHeaderList(headers));
    }

    public final void setRequestHeaders(String str) {
        this.requestHeaders = str;
    }

    public final void setResponseHeaders(String str) {
        this.responseHeaders = str;
    }

    public final void setGraphQlOperationName(String str) {
        this.graphQlOperationName = str;
    }

    public HttpTransaction(long j, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l4, String str9, String str10, Long l5, String str11, boolean z, Integer num, String str12, String str13, Long l6, String str14, String str15, Long l7, String str16, boolean z2, byte[] bArr, boolean z3, String str17) {
        this.id = j;
        this.requestDate = l;
        this.responseDate = l2;
        this.tookMs = l3;
        this.protocol = str;
        this.method = str2;
        this.url = str3;
        this.host = str4;
        this.path = str5;
        this.scheme = str6;
        this.responseTlsVersion = str7;
        this.responseCipherSuite = str8;
        this.requestPayloadSize = l4;
        this.requestContentType = str9;
        this.requestHeaders = str10;
        this.requestHeadersSize = l5;
        this.requestBody = str11;
        this.isRequestBodyEncoded = z;
        this.responseCode = num;
        this.responseMessage = str12;
        this.error = str13;
        this.responsePayloadSize = l6;
        this.responseContentType = str14;
        this.responseHeaders = str15;
        this.responseHeadersSize = l7;
        this.responseBody = str16;
        this.isResponseBodyEncoded = z2;
        this.responseImageData = bArr;
        this.graphQlDetected = z3;
        this.graphQlOperationName = str17;
    }

    public HttpTransaction() {
        this(0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, false, null, false, null, 335675393, null);
    }
}
