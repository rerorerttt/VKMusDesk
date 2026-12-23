package ai.luciq.library.model.session;

import defpackage.gni;
import defpackage.nti;
import defpackage.sef;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class CoreSession implements sef {

    @gni
    @nti(name = SessionParameter.APP_TOKEN)
    private String appToken;

    @gni
    @nti(name = SessionParameter.APP_VERSION)
    private String appVersion;

    @gni
    @nti(name = SessionParameter.CRASH_REPORTING_ENABLED)
    private boolean crashReportingEnabled;

    @gni
    @nti(alternate = SessionParameter.CUSTOM_ATTRIBUTES_KEYS, name = SessionParameter.CUSTOM_ATTRIBUTES)
    private String customAttributes;

    @gni
    @nti(name = SessionParameter.DEVICE)
    private String device;

    @gni
    @nti(name = SessionParameter.DURATION)
    private long duration;
    private final String id;

    @gni
    @nti(name = SessionParameter.STITCHED_SESSION_LEAD)
    private boolean isStitchedSessionLead;

    @gni
    @nti(name = SessionParameter.OS)
    private final String os;
    private String productionUsage;

    @gni
    @nti(name = SessionParameter.SDK_VERSION)
    private String sdkVersion;
    private long startNanoTime;

    @gni
    @nti(name = SessionParameter.STARTED_AT)
    private long startTimestampMicros;
    private int syncStatus;

    @gni
    @nti(name = SessionParameter.USER_EMAIL)
    private String userEmail;

    @gni
    @nti(alternate = SessionParameter.USER_EVENTS_KEYS, name = SessionParameter.USER_EVENTS)
    private String userEvents;

    @gni
    @nti(name = SessionParameter.USER_NAME)
    private String userName;
    private boolean usersPageEnabled;

    @gni
    @nti(name = SessionParameter.UUID)
    private final String uuid;

    private CoreSession(String str, String str2, String str3) {
        this.id = str;
        this.uuid = str2;
        this.os = str3;
    }

    public String getAppToken() {
        return this.appToken;
    }

    @Override // defpackage.sef
    public String getAppVersion() {
        return this.appVersion;
    }

    public String getCustomAttributes() {
        return this.customAttributes;
    }

    public String getDevice() {
        return this.device;
    }

    public long getDuration() {
        return this.duration;
    }

    @Override // defpackage.sef
    public String getId() {
        return this.id;
    }

    @Override // defpackage.sef
    public String getOs() {
        return this.os;
    }

    public String getProductionUsage() {
        return this.productionUsage;
    }

    public String getSdkVersion() {
        return this.sdkVersion;
    }

    @Override // defpackage.sef
    public long getStartNanoTime() {
        return this.startNanoTime;
    }

    @Override // defpackage.sef
    public long getStartTimestampMicros() {
        return this.startTimestampMicros;
    }

    public int getSyncStatus() {
        return this.syncStatus;
    }

    public String getUserEmail() {
        return this.userEmail;
    }

    public String getUserEvents() {
        return this.userEvents;
    }

    public String getUserName() {
        return this.userName;
    }

    @Override // defpackage.sef
    public String getUuid() {
        return this.uuid;
    }

    @Override // defpackage.sef
    public String getVersion() {
        return "V2";
    }

    public boolean isCrashReportingEnabled() {
        return this.crashReportingEnabled;
    }

    public boolean isStitchedSessionLead() {
        return this.isStitchedSessionLead;
    }

    public boolean isUsersPageEnabled() {
        return this.usersPageEnabled;
    }
}
