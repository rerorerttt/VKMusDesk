package androidx.media3.datasource.cache;

import defpackage.hnh;
import defpackage.oa2;
import defpackage.tc2;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
final class SimpleCacheSpan extends CacheSpan {
    private static final Pattern CACHE_FILE_PATTERN_V1 = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);
    private static final Pattern CACHE_FILE_PATTERN_V2 = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);
    private static final Pattern CACHE_FILE_PATTERN_V3 = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    private SimpleCacheSpan(String str, long j, long j2, long j3, File file) {
        super(str, j, j2, j3, file);
    }

    public static SimpleCacheSpan createCacheEntry(File file, long j, long j2, CachedContentIndex cachedContentIndex) {
        long j3;
        String name = file.getName();
        if (!name.endsWith(".v3.exo")) {
            file = upgradeFile(file, cachedContentIndex);
            if (file == null) {
                return null;
            }
            name = file.getName();
        }
        File file2 = file;
        Matcher matcher = CACHE_FILE_PATTERN_V3.matcher(name);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String keyForId = cachedContentIndex.getKeyForId(Integer.parseInt(strGroup));
        if (keyForId == null) {
            return null;
        }
        if (j == -1) {
            j = file2.length();
        }
        long j4 = j;
        if (j4 == 0) {
            return null;
        }
        String strGroup2 = matcher.group(2);
        strGroup2.getClass();
        long j5 = Long.parseLong(strGroup2);
        if (j2 == -9223372036854775807L) {
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            j3 = Long.parseLong(strGroup3);
        } else {
            j3 = j2;
        }
        return new SimpleCacheSpan(keyForId, j5, j4, j3, file2);
    }

    public static SimpleCacheSpan createHole(String str, long j, long j2) {
        return new SimpleCacheSpan(str, j, j2, -9223372036854775807L, null);
    }

    public static SimpleCacheSpan createLookup(String str, long j) {
        return new SimpleCacheSpan(str, j, -1L, -9223372036854775807L, null);
    }

    public static File getCacheFile(File file, int i, long j, long j2) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(".");
        sb.append(j);
        sb.append(".");
        return new File(file, tc2.p(j2, ".v3.exo", sb));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008f A[PHI: r1
      0x008f: PHI (r1v5 java.util.regex.Matcher) = (r1v3 java.util.regex.Matcher), (r1v1 java.util.regex.Matcher) binds: [B:24:0x0085, B:20:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static File upgradeFile(File file, CachedContentIndex cachedContentIndex) throws NumberFormatException {
        String strGroup;
        String name = file.getName();
        Matcher matcher = CACHE_FILE_PATTERN_V2.matcher(name);
        if (matcher.matches()) {
            strGroup = matcher.group(1);
            strGroup.getClass();
            int i = hnh.a;
            int length = strGroup.length();
            int iEnd = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (strGroup.charAt(i3) == '%') {
                    i2++;
                }
            }
            if (i2 != 0) {
                int i4 = length - (i2 * 2);
                StringBuilder sb = new StringBuilder(i4);
                Matcher matcher2 = hnh.g.matcher(strGroup);
                while (i2 > 0 && matcher2.find()) {
                    String strGroup2 = matcher2.group(1);
                    strGroup2.getClass();
                    char c = (char) Integer.parseInt(strGroup2, 16);
                    sb.append((CharSequence) strGroup, iEnd, matcher2.start());
                    sb.append(c);
                    iEnd = matcher2.end();
                    i2--;
                }
                if (iEnd < length) {
                    sb.append((CharSequence) strGroup, iEnd, length);
                }
                strGroup = sb.length() != i4 ? null : sb.toString();
            }
        } else {
            matcher = CACHE_FILE_PATTERN_V1.matcher(name);
            if (matcher.matches()) {
                strGroup = matcher.group(1);
                strGroup.getClass();
            }
        }
        if (strGroup == null) {
            return null;
        }
        File parentFile = file.getParentFile();
        parentFile.getClass();
        int iAssignIdForKey = cachedContentIndex.assignIdForKey(strGroup);
        String strGroup3 = matcher.group(2);
        strGroup3.getClass();
        long j = Long.parseLong(strGroup3);
        String strGroup4 = matcher.group(3);
        strGroup4.getClass();
        File cacheFile = getCacheFile(parentFile, iAssignIdForKey, j, Long.parseLong(strGroup4));
        if (file.renameTo(cacheFile)) {
            return cacheFile;
        }
        return null;
    }

    public SimpleCacheSpan copyWithFileAndLastTouchTimestamp(File file, long j) {
        oa2.u(this.isCached);
        return new SimpleCacheSpan(this.key, this.position, this.length, j, file);
    }

    public static SimpleCacheSpan createCacheEntry(File file, long j, CachedContentIndex cachedContentIndex) {
        return createCacheEntry(file, j, -9223372036854775807L, cachedContentIndex);
    }
}
