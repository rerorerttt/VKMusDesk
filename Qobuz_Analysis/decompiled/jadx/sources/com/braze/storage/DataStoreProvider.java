package com.braze.storage;

import android.content.Context;
import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.support.BrazeLogger;
import defpackage.at7;
import defpackage.c17;
import defpackage.dr;
import defpackage.hj;
import defpackage.iw9;
import defpackage.k34;
import defpackage.mad;
import defpackage.mbd;
import defpackage.mi2;
import defpackage.mmf;
import defpackage.ok6;
import defpackage.rbj;
import defpackage.ri3;
import defpackage.uk4;
import defpackage.wda;
import defpackage.ymf;
import defpackage.zj4;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\"\n\u0002\b\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b'\u0018\u0000 M2\u00020\u0001:\u0001MB\u0011\b\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0001H\u0016¢\u0006\u0004\b\n\u0010\u000bJ#\u0010\r\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\f\u001a\u0004\u0018\u00010\u0001H\u0016¢\u0006\u0004\b\r\u0010\u000eJ#\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\f\u001a\u0004\u0018\u00010\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J#\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\f\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J#\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\f\u001a\u0004\u0018\u00010\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J#\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\f\u001a\u0004\u0018\u00010\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u001c\u0012\u0004\u0012\u00020\u00010\u001bH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001f\u0010 J\u000f\u0010!\u001a\u00020\tH\u0016¢\u0006\u0004\b!\u0010\"J1\u0010&\u001a\u00020\t2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00010\u001b2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u00120$H\u0016¢\u0006\u0004\b&\u0010'J+\u0010+\u001a\u00020\t\"\u0004\b\u0000\u0010(2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u001c2\u0006\u0010\b\u001a\u00028\u0000H\u0001¢\u0006\u0004\b)\u0010*J3\u0010/\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u0010(*\u00020\u00012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u001c2\b\u0010,\u001a\u0004\u0018\u00018\u0000H\u0001¢\u0006\u0004\b-\u0010.J'\u00100\u001a\u00020\u000f\"\b\b\u0000\u0010(*\u00020\u00012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u001cH\u0016¢\u0006\u0004\b0\u00101J\u001f\u00103\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u001c\u0012\u0004\u0012\u00020\u00010\u001bH\u0001¢\u0006\u0004\b2\u0010\u001eJ#\u00106\u001a\u00020\t\"\u0004\b\u0000\u0010(2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u001cH\u0001¢\u0006\u0004\b4\u00105J\u000f\u00108\u001a\u00020\tH\u0001¢\u0006\u0004\b7\u0010\"J1\u0010:\u001a\u00020\t2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00010\u001b2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u00120$H\u0001¢\u0006\u0004\b9\u0010'J+\u0010@\u001a\b\u0012\u0004\u0012\u00020=0?2\u0014\b\u0002\u0010>\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020=0<0;H\u0004¢\u0006\u0004\b@\u0010AR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010B\u001a\u0004\bC\u0010DR&\u0010H\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\b\u0012\u0004\u0012\u00020=0?0E8$X¤\u0004¢\u0006\u0006\u001a\u0004\bF\u0010GR\u0014\u0010L\u001a\u00020I8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bJ\u0010K¨\u0006N"}, d2 = {"Lcom/braze/storage/DataStoreProvider;", "", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Lcom/braze/enums/DataStoreKey;", "key", "value", "Lpfh;", "writeData", "(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V", "default", "readData", "(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;", "", "readBoolean", "(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;", "", "readString", "(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;", "", "readInt", "(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;", "", "readLong", "(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;", "", "Lmbd;", "readAllData", "()Ljava/util/Map;", "clearData", "(Lcom/braze/enums/DataStoreKey;)V", "clearAllData", "()V", "updates", "", "removals", "batchUpdate", "(Ljava/util/Map;Ljava/util/Set;)V", "T", "write$android_sdk_base_release", "(Lmbd;Ljava/lang/Object;)V", "write", "defaultValue", "read$android_sdk_base_release", "(Lmbd;Ljava/lang/Object;)Ljava/lang/Object;", "read", "contains", "(Lmbd;)Z", "readAll$android_sdk_base_release", "readAll", "clear$android_sdk_base_release", "(Lmbd;)V", "clear", "clearAll$android_sdk_base_release", "clearAll", "batchUpdates$android_sdk_base_release", "batchUpdates", "", "Lmmf;", "Lobd;", "migrations", "Lzj4;", "createOrGetDataStore", "(Ljava/util/List;)Lzj4;", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "j$/util/concurrent/ConcurrentHashMap", "getDataStoreCache", "()Lj$/util/concurrent/ConcurrentHashMap;", "dataStoreCache", "Lk34;", "getDataStoreScope$android_sdk_base_release", "()Lk34;", "dataStoreScope", "Companion", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public abstract class DataStoreProvider {
    private final Context context;

    /* renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String TAG = BrazeLogger.getBrazeLogTag((Class<?>) DataStoreProvider.class);
    private static final List<ConcurrentHashMap<String, zj4>> allCaches = new ArrayList();
    private static final Object scopeCreationLock = new Object();
    private static final ConcurrentHashMap<String, k34> dataStoreScopeMap = new ConcurrentHashMap<>();

    public DataStoreProvider(Context context) {
        context.getClass();
        this.context = context;
        INSTANCE.registerCache$android_sdk_base_release(getDataStoreCache());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File createOrGetDataStore$lambda$7$lambda$6(DataStoreProvider dataStoreProvider, String str) {
        File filesDir = dataStoreProvider.context.getFilesDir();
        filesDir.getClass();
        return ok6.d0(filesDir, "datastore/" + str + ".preferences_pb");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String readBoolean$lambda$2(DataStoreKey dataStoreKey, Boolean bool) {
        return "Not reading data with with key:'" + dataStoreKey + "' type:'" + dataStoreKey.getType() + "' due to mismatched data type. Returning default value:'" + bool + "'";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String readData$lambda$1(DataStoreKey dataStoreKey, Object obj) {
        return "Not reading data with with key:'" + dataStoreKey + "' type:'" + dataStoreKey.getType() + "' due to mismatched data type. Returning default value:'" + obj + "'";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String readInt$lambda$4(DataStoreKey dataStoreKey, Integer num) {
        DataStoreValueType type = dataStoreKey.getType();
        StringBuilder sb = new StringBuilder("Not reading data with key:'");
        sb.append(dataStoreKey);
        sb.append("' type:'");
        sb.append(type);
        sb.append("' due to mismatched data type. Returning default value:'");
        return mad.d(sb, num, "'");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String readLong$lambda$5(DataStoreKey dataStoreKey, Long l) {
        return "Not reading data with key:'" + dataStoreKey + "' type:'" + dataStoreKey.getType() + "' due to mismatched data type. Returning default value:'" + l + "'";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String readString$lambda$3(DataStoreKey dataStoreKey, String str) {
        DataStoreValueType type = dataStoreKey.getType();
        StringBuilder sb = new StringBuilder("Not reading data with key:'");
        sb.append(dataStoreKey);
        sb.append("' type:'");
        sb.append(type);
        sb.append("' due to mismatched data type. Returning default value:'");
        return dr.l(sb, str, "'");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String writeData$lambda$0(DataStoreKey dataStoreKey, Object obj) {
        return "Not storing data with key:'" + dataStoreKey + "' value:'" + obj + "' type:'" + dataStoreKey.getType() + "' due to mismatched data type.";
    }

    public void batchUpdate(Map<String, ? extends Object> updates, Set<String> removals) throws Throwable {
        updates.getClass();
        removals.getClass();
        batchUpdates$android_sdk_base_release(updates, removals);
    }

    public final void batchUpdates$android_sdk_base_release(Map<String, ? extends Object> updates, Set<String> removals) throws Throwable {
        updates.getClass();
        removals.getClass();
        iw9.x(getDataStoreScope$android_sdk_base_release().getCoroutineContext(), new u(this, removals, updates, null));
    }

    public final <T> void clear$android_sdk_base_release(mbd key) throws Throwable {
        key.getClass();
        iw9.x(getDataStoreScope$android_sdk_base_release().getCoroutineContext(), new w(this, key, null));
    }

    public final void clearAll$android_sdk_base_release() throws Throwable {
        iw9.x(getDataStoreScope$android_sdk_base_release().getCoroutineContext(), new y(this, null));
    }

    public void clearAllData() throws Throwable {
        clearAll$android_sdk_base_release();
    }

    public void clearData(DataStoreKey key) {
        key.getClass();
        switch (s.a[key.getType().ordinal()]) {
            case 1:
                clear$android_sdk_base_release(wda.w(key.getKey()));
                break;
            case 2:
                String key2 = key.getKey();
                key2.getClass();
                clear$android_sdk_base_release(new mbd(key2));
                break;
            case 3:
                clear$android_sdk_base_release(wda.O(key.getKey()));
                break;
            case 4:
                clear$android_sdk_base_release(wda.f(key.getKey()));
                break;
            case 5:
                clear$android_sdk_base_release(wda.r(key.getKey()));
                break;
            case 6:
                clear$android_sdk_base_release(wda.E(key.getKey()));
                break;
            case 7:
                clear$android_sdk_base_release(wda.O(key.getKey()));
                break;
            case 8:
                clear$android_sdk_base_release(wda.O(key.getKey()));
                break;
            default:
                mi2.f();
                break;
        }
    }

    public <T> boolean contains(mbd key) {
        key.getClass();
        return ((Boolean) iw9.x(getDataStoreScope$android_sdk_base_release().getCoroutineContext(), new c0(this, key, null))).booleanValue();
    }

    public final zj4 createOrGetDataStore(List<? extends mmf> migrations) {
        migrations.getClass();
        String dataStoreFileName = getDataStoreFileName();
        ConcurrentHashMap<String, zj4> dataStoreCache = getDataStoreCache();
        zj4 zj4VarP = dataStoreCache.get(dataStoreFileName);
        if (zj4VarP == null) {
            zj4VarP = at7.p(null, migrations, getDataStoreScope$android_sdk_base_release(), new hj(11, this, dataStoreFileName), 1);
            zj4 zj4VarPutIfAbsent = dataStoreCache.putIfAbsent(dataStoreFileName, zj4VarP);
            if (zj4VarPutIfAbsent != null) {
                zj4VarP = zj4VarPutIfAbsent;
            }
        }
        return zj4VarP;
    }

    public final Context getContext() {
        return this.context;
    }

    public abstract /* synthetic */ zj4 getDataStore();

    public abstract ConcurrentHashMap<String, zj4> getDataStoreCache();

    public abstract /* synthetic */ String getDataStoreFileName();

    public final k34 getDataStoreScope$android_sdk_base_release() {
        return INSTANCE.getOrCreateScopeForKey$android_sdk_base_release(getDataStoreFileName());
    }

    public final <T> T read$android_sdk_base_release(mbd key, T defaultValue) {
        key.getClass();
        return (T) iw9.x(getDataStoreScope$android_sdk_base_release().getCoroutineContext(), new g0(this, defaultValue, key, null));
    }

    public final Map<mbd, Object> readAll$android_sdk_base_release() {
        return (Map) iw9.x(getDataStoreScope$android_sdk_base_release().getCoroutineContext(), new h0(this, null));
    }

    public Map<mbd, Object> readAllData() {
        return readAll$android_sdk_base_release();
    }

    public Boolean readBoolean(DataStoreKey key, Boolean bool) {
        key.getClass();
        try {
            return (Boolean) read$android_sdk_base_release(wda.f(key.getKey()), bool);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, TAG, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hj(7, key, bool), 8, (Object) null);
            return bool;
        }
    }

    public Object readData(DataStoreKey key, Object obj) {
        key.getClass();
        try {
            switch (s.a[key.getType().ordinal()]) {
                case 1:
                    mbd mbdVarW = wda.w(key.getKey());
                    obj.getClass();
                    return read$android_sdk_base_release(mbdVarW, (Integer) obj);
                case 2:
                    String key2 = key.getKey();
                    key2.getClass();
                    mbd mbdVar = new mbd(key2);
                    obj.getClass();
                    return read$android_sdk_base_release(mbdVar, (Double) obj);
                case 3:
                    mbd mbdVarO = wda.O(key.getKey());
                    obj.getClass();
                    return read$android_sdk_base_release(mbdVarO, (String) obj);
                case 4:
                    mbd mbdVarF = wda.f(key.getKey());
                    obj.getClass();
                    return read$android_sdk_base_release(mbdVarF, (Boolean) obj);
                case 5:
                    mbd mbdVarR = wda.r(key.getKey());
                    obj.getClass();
                    return read$android_sdk_base_release(mbdVarR, (Float) obj);
                case 6:
                    mbd mbdVarE = wda.E(key.getKey());
                    obj.getClass();
                    return read$android_sdk_base_release(mbdVarE, (Long) obj);
                case 7:
                    mbd mbdVarO2 = wda.O(key.getKey());
                    obj.getClass();
                    return read$android_sdk_base_release(mbdVarO2, (String) obj);
                case 8:
                    mbd mbdVarO3 = wda.O(key.getKey());
                    obj.getClass();
                    return read$android_sdk_base_release(mbdVarO3, (String) obj);
                default:
                    throw new ri3();
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, TAG, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new uk4(key, obj, 0), 8, (Object) null);
            return obj;
        }
    }

    public Integer readInt(DataStoreKey key, Integer num) {
        key.getClass();
        try {
            return (Integer) read$android_sdk_base_release(wda.w(key.getKey()), num);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, TAG, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hj(10, key, num), 8, (Object) null);
            return num;
        }
    }

    public Long readLong(DataStoreKey key, Long l) {
        key.getClass();
        try {
            return (Long) read$android_sdk_base_release(wda.E(key.getKey()), l);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hj(9, key, l), 4, (Object) null);
            return l;
        }
    }

    public String readString(DataStoreKey key, String str) {
        key.getClass();
        try {
            return (String) read$android_sdk_base_release(wda.O(key.getKey()), str);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, TAG, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hj(8, key, str), 8, (Object) null);
            return str;
        }
    }

    public final <T> void write$android_sdk_base_release(mbd key, T value) throws Throwable {
        key.getClass();
        iw9.x(getDataStoreScope$android_sdk_base_release().getCoroutineContext(), new o0(this, value, key, null));
    }

    public void writeData(DataStoreKey key, Object value) throws Throwable {
        key.getClass();
        value.getClass();
        try {
            switch (s.a[key.getType().ordinal()]) {
                case 1:
                    write$android_sdk_base_release(wda.w(key.getKey()), (Integer) value);
                    return;
                case 2:
                    String key2 = key.getKey();
                    key2.getClass();
                    write$android_sdk_base_release(new mbd(key2), (Double) value);
                    return;
                case 3:
                    write$android_sdk_base_release(wda.O(key.getKey()), (String) value);
                    return;
                case 4:
                    write$android_sdk_base_release(wda.f(key.getKey()), (Boolean) value);
                    return;
                case 5:
                    write$android_sdk_base_release(wda.r(key.getKey()), (Float) value);
                    return;
                case 6:
                    write$android_sdk_base_release(wda.E(key.getKey()), (Long) value);
                    return;
                case 7:
                    write$android_sdk_base_release(wda.O(key.getKey()), (String) value);
                    return;
                case 8:
                    write$android_sdk_base_release(wda.O(key.getKey()), (String) value);
                    return;
                default:
                    throw new ri3();
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, TAG, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new uk4(key, value, 1), 8, (Object) null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010!\n\u0002\b\u0007\b\u0087\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0007\u0010\bJ)\u0010\u0011\u001a\u00020\u000e2\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\nH\u0000¢\u0006\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0012\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R,\u0010\u0017\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\n0\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR \u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/braze/storage/DataStoreProvider$Companion;", "", "<init>", "()V", "", "key", "Lk34;", "getOrCreateScopeForKey$android_sdk_base_release", "(Ljava/lang/String;)Lk34;", "getOrCreateScopeForKey", "j$/util/concurrent/ConcurrentHashMap", "Lzj4;", "Lobd;", "cache", "Lpfh;", "registerCache$android_sdk_base_release", "(Lj$/util/concurrent/ConcurrentHashMap;)V", "registerCache", "TAG", "Ljava/lang/String;", "getTAG", "()Ljava/lang/String;", "", "allCaches", "Ljava/util/List;", "scopeCreationLock", "Ljava/lang/Object;", "dataStoreScopeMap", "Lj$/util/concurrent/ConcurrentHashMap;", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String getOrCreateScopeForKey$lambda$3$lambda$2(String str, k34 k34Var) {
            return "Creating new CoroutineScope for DataStore for key: " + str + " scope: " + k34Var;
        }

        public final k34 getOrCreateScopeForKey$android_sdk_base_release(String key) {
            k34 k34VarC;
            key.getClass();
            k34 k34Var = (k34) DataStoreProvider.dataStoreScopeMap.get(key);
            if (k34Var != null && rbj.N(k34Var)) {
                return k34Var;
            }
            synchronized (DataStoreProvider.scopeCreationLock) {
                try {
                    k34VarC = (k34) DataStoreProvider.dataStoreScopeMap.get(key);
                    if (k34VarC == null || !rbj.N(k34VarC)) {
                        k34VarC = rbj.c(BrazeCoroutineScope.INSTANCE.getCoroutineContext().plus(ymf.a()));
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) DataStoreProvider.INSTANCE, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new hj(12, key, k34VarC), 6, (Object) null);
                        DataStoreProvider.dataStoreScopeMap.put(key, k34VarC);
                    }
                } finally {
                }
            }
            return k34VarC;
        }

        public final String getTAG() {
            return DataStoreProvider.TAG;
        }

        public final void registerCache$android_sdk_base_release(ConcurrentHashMap<String, zj4> cache) {
            cache.getClass();
            DataStoreProvider.allCaches.add(cache);
        }

        private Companion() {
        }
    }
}
