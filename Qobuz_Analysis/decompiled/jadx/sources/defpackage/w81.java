package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w81 extends vhc {
    public final /* synthetic */ int o;

    public /* synthetic */ w81(int i) {
        this.o = i;
    }

    @Override // defpackage.vhc
    public final void e(mve mveVar, Object obj) {
        switch (this.o) {
            case 0:
                wwc wwcVar = (wwc) obj;
                mveVar.getClass();
                wwcVar.getClass();
                String str = wwcVar.a;
                mveVar.B(1, str);
                String str2 = wwcVar.b;
                mveVar.B(2, str2);
                mveVar.B(3, str);
                mveVar.B(4, str2);
                return;
            case 1:
                r82 r82Var = (r82) obj;
                mveVar.getClass();
                r82Var.getClass();
                String str3 = r82Var.a;
                mveVar.B(1, str3);
                mveVar.B(2, r82Var.b);
                String str4 = r82Var.c;
                if (str4 == null) {
                    mveVar.j(3);
                } else {
                    mveVar.B(3, str4);
                }
                Long l = r82Var.d;
                if (l == null) {
                    mveVar.j(4);
                } else {
                    mveVar.a(4, l.longValue());
                }
                String str5 = r82Var.e;
                if (str5 == null) {
                    mveVar.j(5);
                } else {
                    mveVar.B(5, str5);
                }
                mveVar.B(6, r82Var.f);
                mveVar.a(7, 1L);
                mveVar.B(8, str3);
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
                } else {
                    mveVar.B(30, graphQlOperationName);
                }
                mveVar.a(31, httpTransaction.getId());
                return;
            case 3:
                u7b u7bVar = (u7b) obj;
                mveVar.getClass();
                u7bVar.getClass();
                String str6 = u7bVar.a;
                mveVar.B(1, str6);
                mveVar.a(2, u7bVar.b);
                String str7 = u7bVar.c;
                if (str7 == null) {
                    mveVar.j(3);
                } else {
                    mveVar.B(3, str7);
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
                String str8 = u7bVar.m;
                if (str8 == null) {
                    mveVar.j(13);
                } else {
                    mveVar.B(13, str8);
                }
                mveVar.B(14, str6);
                return;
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
                String str9 = mxgVar.a;
                mveVar.B(1, str9);
                mveVar.B(2, mxgVar.b);
                mveVar.B(3, mxgVar.c);
                mveVar.B(4, mxgVar.d);
                mveVar.B(5, mxgVar.e);
                mveVar.B(6, mxgVar.f);
                mveVar.B(7, mxgVar.g);
                mveVar.B(8, mxgVar.h);
                mveVar.B(9, mxgVar.i);
                mveVar.a(10, mxgVar.j);
                mveVar.B(11, str9);
                return;
        }
    }

    @Override // defpackage.vhc
    public final String l() {
        switch (this.o) {
            case 0:
                return "UPDATE OR ABORT `playlist_artist_join` SET `playlist_id` = ?,`artist_id` = ? WHERE `playlist_id` = ? AND `artist_id` = ?";
            case 1:
                return "UPDATE OR ABORT `bookmark` SET `id` = ?,`title` = ?,`rubricId` = ?,`publishedAt` = ?,`coverUrl` = ?,`document` = ?,`schema` = ? WHERE `id` = ?";
            case 2:
                return "UPDATE OR REPLACE `transactions` SET `id` = ?,`requestDate` = ?,`responseDate` = ?,`tookMs` = ?,`protocol` = ?,`method` = ?,`url` = ?,`host` = ?,`path` = ?,`scheme` = ?,`responseTlsVersion` = ?,`responseCipherSuite` = ?,`requestPayloadSize` = ?,`requestContentType` = ?,`requestHeaders` = ?,`requestHeadersSize` = ?,`requestBody` = ?,`isRequestBodyEncoded` = ?,`responseCode` = ?,`responseMessage` = ?,`error` = ?,`responsePayloadSize` = ?,`responseContentType` = ?,`responseHeaders` = ?,`responseHeadersSize` = ?,`responseBody` = ?,`isResponseBodyEncoded` = ?,`responseImageData` = ?,`graphQlDetected` = ?,`graphQlOperationName` = ? WHERE `id` = ?";
            case 3:
                return "UPDATE OR ABORT `internal_stream_item` SET `track_id` = ?,`format_id` = ?,`file_id` = ?,`segments_count` = ?,`secret_key` = ?,`mime_type` = ?,`codecs` = ?,`bits_depth` = ?,`channels_count` = ?,`sampling_rate` = ?,`duration` = ?,`url_template` = ?,`tracking_blob` = ? WHERE `track_id` = ?";
            case 4:
                return "UPDATE OR ABORT `playlist_type` SET `id` = ? WHERE `id` = ?";
            case 5:
                return "UPDATE OR ABORT `product` SET `id` = ?,`price` = ?,`description` = ?,`label` = ?,`type` = ?,`url` = ?,`currency` = ? WHERE `id` = ?";
            default:
                return "UPDATE OR ABORT `track_context_event` SET `track_context_uuid` = ?,`content_group_type` = ?,`content_group_id` = ?,`autoplay_algorithm` = ?,`radio_algorithm` = ?,`radio_type` = ?,`played_from_name` = ?,`played_from_category` = ?,`played_from_level` = ?,`created_at` = ? WHERE `track_context_uuid` = ?";
        }
    }
}
