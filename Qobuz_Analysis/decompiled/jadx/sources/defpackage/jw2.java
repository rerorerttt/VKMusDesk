package defpackage;

import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase_Impl;
import com.qobuz.android.data.magazine.db.MagazineDatabase_Impl;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jw2 extends vse {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ rse e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jw2(ChuckerDatabase_Impl chuckerDatabase_Impl) {
        super(10, "ac72c06b37efb89e6417a7707016d4f5", "a70b1841a05694f746087779f5a5c887");
        this.e = chuckerDatabase_Impl;
    }

    @Override // defpackage.vse
    public final void a(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
        switch (i) {
            case 0:
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `transactions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `requestDate` INTEGER, `responseDate` INTEGER, `tookMs` INTEGER, `protocol` TEXT, `method` TEXT, `url` TEXT, `host` TEXT, `path` TEXT, `scheme` TEXT, `responseTlsVersion` TEXT, `responseCipherSuite` TEXT, `requestPayloadSize` INTEGER, `requestContentType` TEXT, `requestHeaders` TEXT, `requestHeadersSize` INTEGER, `requestBody` TEXT, `isRequestBodyEncoded` INTEGER NOT NULL, `responseCode` INTEGER, `responseMessage` TEXT, `error` TEXT, `responsePayloadSize` INTEGER, `responseContentType` TEXT, `responseHeaders` TEXT, `responseHeadersSize` INTEGER, `responseBody` TEXT, `isResponseBodyEncoded` INTEGER NOT NULL, `responseImageData` BLOB, `graphQlDetected` INTEGER NOT NULL, `graphQlOperationName` TEXT)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                i5e.t(hveVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'ac72c06b37efb89e6417a7707016d4f5')");
                break;
            default:
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS `bookmark` (`id` TEXT NOT NULL, `title` TEXT NOT NULL, `rubricId` TEXT, `publishedAt` INTEGER, `coverUrl` TEXT, `document` TEXT NOT NULL, `schema` INTEGER NOT NULL, `bookmarkedAt` INTEGER NOT NULL, PRIMARY KEY(`id`))");
                i5e.t(hveVar, "CREATE INDEX IF NOT EXISTS `index_bookmark_bookmarkedAt` ON `bookmark` (`bookmarkedAt`)");
                i5e.t(hveVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                i5e.t(hveVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '776a8718c8ac1e4b0b4f94b5c00d3e27')");
                break;
        }
    }

    @Override // defpackage.vse
    public final void b(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
        switch (i) {
            case 0:
                i5e.t(hveVar, "DROP TABLE IF EXISTS `transactions`");
                break;
            default:
                i5e.t(hveVar, "DROP TABLE IF EXISTS `bookmark`");
                break;
        }
    }

    @Override // defpackage.vse
    public final void c(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
    }

    @Override // defpackage.vse
    public final void d(hve hveVar) {
        int i = this.d;
        rse rseVar = this.e;
        hveVar.getClass();
        switch (i) {
            case 0:
                ((ChuckerDatabase_Impl) rseVar).m(hveVar);
                break;
            default:
                ((MagazineDatabase_Impl) rseVar).m(hveVar);
                break;
        }
    }

    @Override // defpackage.vse
    public final void e(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
    }

    @Override // defpackage.vse
    public final void f(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
        switch (i) {
            case 0:
                lb4.o(hveVar);
                break;
            default:
                lb4.o(hveVar);
                break;
        }
    }

    @Override // defpackage.vse
    public final irk g(hve hveVar) {
        int i = this.d;
        hveVar.getClass();
        switch (i) {
            case 0:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("id", new kig(1, 1, "id", "INTEGER", null, true));
                linkedHashMap.put("requestDate", new kig(0, 1, "requestDate", "INTEGER", null, false));
                linkedHashMap.put("responseDate", new kig(0, 1, "responseDate", "INTEGER", null, false));
                linkedHashMap.put("tookMs", new kig(0, 1, "tookMs", "INTEGER", null, false));
                linkedHashMap.put("protocol", new kig(0, 1, "protocol", "TEXT", null, false));
                linkedHashMap.put("method", new kig(0, 1, "method", "TEXT", null, false));
                linkedHashMap.put("url", new kig(0, 1, "url", "TEXT", null, false));
                linkedHashMap.put("host", new kig(0, 1, "host", "TEXT", null, false));
                linkedHashMap.put("path", new kig(0, 1, "path", "TEXT", null, false));
                linkedHashMap.put("scheme", new kig(0, 1, "scheme", "TEXT", null, false));
                linkedHashMap.put("responseTlsVersion", new kig(0, 1, "responseTlsVersion", "TEXT", null, false));
                linkedHashMap.put("responseCipherSuite", new kig(0, 1, "responseCipherSuite", "TEXT", null, false));
                linkedHashMap.put("requestPayloadSize", new kig(0, 1, "requestPayloadSize", "INTEGER", null, false));
                linkedHashMap.put("requestContentType", new kig(0, 1, "requestContentType", "TEXT", null, false));
                linkedHashMap.put("requestHeaders", new kig(0, 1, "requestHeaders", "TEXT", null, false));
                linkedHashMap.put("requestHeadersSize", new kig(0, 1, "requestHeadersSize", "INTEGER", null, false));
                linkedHashMap.put("requestBody", new kig(0, 1, "requestBody", "TEXT", null, false));
                linkedHashMap.put("isRequestBodyEncoded", new kig(0, 1, "isRequestBodyEncoded", "INTEGER", null, true));
                linkedHashMap.put("responseCode", new kig(0, 1, "responseCode", "INTEGER", null, false));
                linkedHashMap.put("responseMessage", new kig(0, 1, "responseMessage", "TEXT", null, false));
                linkedHashMap.put("error", new kig(0, 1, "error", "TEXT", null, false));
                linkedHashMap.put("responsePayloadSize", new kig(0, 1, "responsePayloadSize", "INTEGER", null, false));
                linkedHashMap.put("responseContentType", new kig(0, 1, "responseContentType", "TEXT", null, false));
                linkedHashMap.put("responseHeaders", new kig(0, 1, "responseHeaders", "TEXT", null, false));
                linkedHashMap.put("responseHeadersSize", new kig(0, 1, "responseHeadersSize", "INTEGER", null, false));
                linkedHashMap.put("responseBody", new kig(0, 1, "responseBody", "TEXT", null, false));
                linkedHashMap.put("isResponseBodyEncoded", new kig(0, 1, "isResponseBodyEncoded", "INTEGER", null, true));
                linkedHashMap.put("responseImageData", new kig(0, 1, "responseImageData", "BLOB", null, false));
                linkedHashMap.put("graphQlDetected", new kig(0, 1, "graphQlDetected", "INTEGER", null, true));
                nig nigVar = new nig("transactions", linkedHashMap, hk.v(linkedHashMap, "graphQlOperationName", new kig(0, 1, "graphQlOperationName", "TEXT", null, false)), new LinkedHashSet());
                nig nigVarD = i36.D(hveVar, "transactions");
                if (!nigVar.equals(nigVarD)) {
                    break;
                } else {
                    break;
                }
            default:
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("id", new kig(1, 1, "id", "TEXT", null, true));
                linkedHashMap2.put("title", new kig(0, 1, "title", "TEXT", null, true));
                linkedHashMap2.put("rubricId", new kig(0, 1, "rubricId", "TEXT", null, false));
                linkedHashMap2.put("publishedAt", new kig(0, 1, "publishedAt", "INTEGER", null, false));
                linkedHashMap2.put("coverUrl", new kig(0, 1, "coverUrl", "TEXT", null, false));
                linkedHashMap2.put("document", new kig(0, 1, "document", "TEXT", null, true));
                linkedHashMap2.put("schema", new kig(0, 1, "schema", "INTEGER", null, true));
                LinkedHashSet linkedHashSetV = hk.v(linkedHashMap2, "bookmarkedAt", new kig(0, 1, "bookmarkedAt", "INTEGER", null, true));
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(new mig("index_bookmark_bookmarkedAt", false, az7.D("bookmarkedAt"), az7.D("ASC")));
                nig nigVar2 = new nig("bookmark", linkedHashMap2, linkedHashSetV, linkedHashSet);
                nig nigVarD2 = i36.D(hveVar, "bookmark");
                if (!nigVar2.equals(nigVarD2)) {
                    break;
                } else {
                    break;
                }
        }
        return new irk((String) null, true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jw2(MagazineDatabase_Impl magazineDatabase_Impl) {
        super(1, "776a8718c8ac1e4b0b4f94b5c00d3e27", "aa49b89cb27c588fbb8c499f0d9ba4ce");
        this.e = magazineDatabase_Impl;
    }
}
