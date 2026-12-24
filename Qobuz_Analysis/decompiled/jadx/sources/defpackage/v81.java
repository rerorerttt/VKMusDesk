package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v81 extends tf0 {
    public final /* synthetic */ int C;

    public /* synthetic */ v81(int i) {
        this.C = i;
    }

    @Override // defpackage.tf0
    public final void d(mve mveVar, Object obj) {
        switch (this.C) {
            case 0:
                wwc wwcVar = (wwc) obj;
                mveVar.getClass();
                wwcVar.getClass();
                mveVar.B(1, wwcVar.a);
                mveVar.B(2, wwcVar.b);
                return;
            case 1:
                v82 v82Var = (v82) obj;
                mveVar.getClass();
                v82Var.getClass();
                mveVar.B(1, v82Var.a);
                mveVar.B(2, v82Var.b);
                String str = v82Var.c;
                if (str == null) {
                    mveVar.j(3);
                } else {
                    mveVar.B(3, str);
                }
                Long l = v82Var.d;
                if (l == null) {
                    mveVar.j(4);
                } else {
                    mveVar.a(4, l.longValue());
                }
                String str2 = v82Var.e;
                if (str2 == null) {
                    mveVar.j(5);
                } else {
                    mveVar.B(5, str2);
                }
                mveVar.B(6, v82Var.f);
                mveVar.a(7, v82Var.g);
                mveVar.a(8, v82Var.h);
                return;
            case 2:
                HttpTransaction httpTransaction = (HttpTransaction) obj;
                mveVar.getClass();
                httpTransaction.getClass();
                mveVar.a(1, httpTransaction.getId());
                Long requestDate = httpTransaction.getRequestDate();
                if (requestDate == null) {
                    mveVar.j(2);
                } else {
                    mveVar.a(2, requestDate.longValue());
                }
                Long responseDate = httpTransaction.getResponseDate();
                if (responseDate == null) {
                    mveVar.j(3);
                } else {
                    mveVar.a(3, responseDate.longValue());
                }
                Long tookMs = httpTransaction.getTookMs();
                if (tookMs == null) {
                    mveVar.j(4);
                } else {
                    mveVar.a(4, tookMs.longValue());
                }
                String protocol = httpTransaction.getProtocol();
                if (protocol == null) {
                    mveVar.j(5);
                } else {
                    mveVar.B(5, protocol);
                }
                String method = httpTransaction.getMethod();
                if (method == null) {
                    mveVar.j(6);
                } else {
                    mveVar.B(6, method);
                }
                String url = httpTransaction.getUrl();
                if (url == null) {
                    mveVar.j(7);
                } else {
                    mveVar.B(7, url);
                }
                String host = httpTransaction.getHost();
                if (host == null) {
                    mveVar.j(8);
                } else {
                    mveVar.B(8, host);
                }
                String path = httpTransaction.getPath();
                if (path == null) {
                    mveVar.j(9);
                } else {
                    mveVar.B(9, path);
                }
                String scheme = httpTransaction.getScheme();
                if (scheme == null) {
                    mveVar.j(10);
                } else {
                    mveVar.B(10, scheme);
                }
                String responseTlsVersion = httpTransaction.getResponseTlsVersion();
                if (responseTlsVersion == null) {
                    mveVar.j(11);
                } else {
                    mveVar.B(11, responseTlsVersion);
                }
                String responseCipherSuite = httpTransaction.getResponseCipherSuite();
                if (responseCipherSuite == null) {
                    mveVar.j(12);
                } else {
                    mveVar.B(12, responseCipherSuite);
                }
                Long requestPayloadSize = httpTransaction.getRequestPayloadSize();
                if (requestPayloadSize == null) {
                    mveVar.j(13);
                } else {
                    mveVar.a(13, requestPayloadSize.longValue());
                }
                String requestContentType = httpTransaction.getRequestContentType();
                if (requestContentType == null) {
                    mveVar.j(14);
                } else {
                    mveVar.B(14, requestContentType);
                }
                String requestHeaders = httpTransaction.getRequestHeaders();
                if (requestHeaders == null) {
                    mveVar.j(15);
                } else {
                    mveVar.B(15, requestHeaders);
                }
                Long requestHeadersSize = httpTransaction.getRequestHeadersSize();
                if (requestHeadersSize == null) {
                    mveVar.j(16);
                } else {
                    mveVar.a(16, requestHeadersSize.longValue());
                }
                String requestBody = httpTransaction.getRequestBody();
                if (requestBody == null) {
                    mveVar.j(17);
                } else {
                    mveVar.B(17, requestBody);
                }
                mveVar.a(18, httpTransaction.getIsRequestBodyEncoded() ? 1L : 0L);
                if (httpTransaction.getResponseCode() == null) {
                    mveVar.j(19);
                } else {
                    mveVar.a(19, r2.intValue());
                }
                String responseMessage = httpTransaction.getResponseMessage();
                if (responseMessage == null) {
                    mveVar.j(20);
                } else {
                    mveVar.B(20, responseMessage);
                }
                String error = httpTransaction.getError();
                if (error == null) {
                    mveVar.j(21);
                } else {
                    mveVar.B(21, error);
                }
                Long responsePayloadSize = httpTransaction.getResponsePayloadSize();
                if (responsePayloadSize == null) {
                    mveVar.j(22);
                } else {
                    mveVar.a(22, responsePayloadSize.longValue());
                }
                String responseContentType = httpTransaction.getResponseContentType();
                if (responseContentType == null) {
                    mveVar.j(23);
                } else {
                    mveVar.B(23, responseContentType);
                }
                String responseHeaders = httpTransaction.getResponseHeaders();
                if (responseHeaders == null) {
                    mveVar.j(24);
                } else {
                    mveVar.B(24, responseHeaders);
                }
                Long responseHeadersSize = httpTransaction.getResponseHeadersSize();
                if (responseHeadersSize == null) {
                    mveVar.j(25);
                } else {
                    mveVar.a(25, responseHeadersSize.longValue());
                }
                String responseBody = httpTransaction.getResponseBody();
                if (responseBody == null) {
                    mveVar.j(26);
                } else {
                    mveVar.B(26, responseBody);
                }
                mveVar.a(27, httpTransaction.getIsResponseBodyEncoded() ? 1L : 0L);
                byte[] responseImageData = httpTransaction.getResponseImageData();
                if (responseImageData == null) {
                    mveVar.j(28);
                } else {
                    mveVar.g(28, responseImageData);
                }
                mveVar.a(29, httpTransaction.getGraphQlDetected() ? 1L : 0L);
                String graphQlOperationName = httpTransaction.getGraphQlOperationName();
                if (graphQlOperationName == null) {
                    mveVar.j(30);
                    return;
                } else {
                    mveVar.B(30, graphQlOperationName);
                    return;
                }
            case 3:
                u7b u7bVar = (u7b) obj;
                mveVar.getClass();
                u7bVar.getClass();
                mveVar.B(1, u7bVar.a);
                mveVar.a(2, u7bVar.b);
                String str3 = u7bVar.c;
                if (str3 == null) {
                    mveVar.j(3);
                } else {
                    mveVar.B(3, str3);
                }
                mveVar.a(4, u7bVar.d);
                mveVar.B(5, u7bVar.e);
                mveVar.B(6, u7bVar.f);
                mveVar.B(7, u7bVar.g);
                mveVar.a(8, u7bVar.h);
                mveVar.a(9, u7bVar.i);
                mveVar.a(10, u7bVar.j);
                mveVar.B(11, u7bVar.k);
                mveVar.B(12, u7bVar.l);
                String str4 = u7bVar.m;
                if (str4 == null) {
                    mveVar.j(13);
                    return;
                } else {
                    mveVar.B(13, str4);
                    return;
                }
            case 4:
                if (obj != null) {
                    throw new ClassCastException();
                }
                mveVar.getClass();
                throw null;
            case 5:
                if (obj != null) {
                    throw new ClassCastException();
                }
                mveVar.getClass();
                throw null;
            default:
                mxg mxgVar = (mxg) obj;
                mveVar.getClass();
                mxgVar.getClass();
                mveVar.B(1, mxgVar.a);
                mveVar.B(2, mxgVar.b);
                mveVar.B(3, mxgVar.c);
                mveVar.B(4, mxgVar.d);
                mveVar.B(5, mxgVar.e);
                mveVar.B(6, mxgVar.f);
                mveVar.B(7, mxgVar.g);
                mveVar.B(8, mxgVar.h);
                mveVar.B(9, mxgVar.i);
                mveVar.a(10, mxgVar.j);
                return;
        }
    }

    @Override // defpackage.tf0
    public final String n() {
        switch (this.C) {
            case 0:
                return "INSERT OR IGNORE INTO `playlist_artist_join` (`playlist_id`,`artist_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR IGNORE INTO `bookmark` (`id`,`title`,`rubricId`,`publishedAt`,`coverUrl`,`document`,`schema`,`bookmarkedAt`) VALUES (?,?,?,?,?,?,?,?)";
            case 2:
                return "INSERT OR ABORT INTO `transactions` (`id`,`requestDate`,`responseDate`,`tookMs`,`protocol`,`method`,`url`,`host`,`path`,`scheme`,`responseTlsVersion`,`responseCipherSuite`,`requestPayloadSize`,`requestContentType`,`requestHeaders`,`requestHeadersSize`,`requestBody`,`isRequestBodyEncoded`,`responseCode`,`responseMessage`,`error`,`responsePayloadSize`,`responseContentType`,`responseHeaders`,`responseHeadersSize`,`responseBody`,`isResponseBodyEncoded`,`responseImageData`,`graphQlDetected`,`graphQlOperationName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `internal_stream_item` (`track_id`,`format_id`,`file_id`,`segments_count`,`secret_key`,`mime_type`,`codecs`,`bits_depth`,`channels_count`,`sampling_rate`,`duration`,`url_template`,`tracking_blob`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)";
            case 4:
                return "INSERT OR IGNORE INTO `playlist_type` (`id`) VALUES (?)";
            case 5:
                return "INSERT OR IGNORE INTO `product` (`id`,`price`,`description`,`label`,`type`,`url`,`currency`) VALUES (?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `track_context_event` (`track_context_uuid`,`content_group_type`,`content_group_id`,`autoplay_algorithm`,`radio_algorithm`,`radio_type`,`played_from_name`,`played_from_category`,`played_from_level`,`created_at`) VALUES (?,?,?,?,?,?,?,?,?,?)";
        }
    }
}
