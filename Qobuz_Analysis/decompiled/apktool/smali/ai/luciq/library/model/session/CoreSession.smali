.class public Lai/luciq/library/model/session/CoreSession;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsef;


# instance fields
.field private appToken:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "application_token"
    .end annotation
.end field

.field private appVersion:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "app_version"
    .end annotation
.end field

.field private crashReportingEnabled:Z
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "crash_reporting_enabled"
    .end annotation
.end field

.field private customAttributes:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        alternate = "custom_attribute_keys"
        name = "custom_attributes"
    .end annotation
.end field

.field private device:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "device"
    .end annotation
.end field

.field private duration:J
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "duration"
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private isStitchedSessionLead:Z
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "stitched_session_lead"
    .end annotation
.end field

.field private final os:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "os"
    .end annotation
.end field

.field private productionUsage:Ljava/lang/String;

.field private sdkVersion:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "sdk_version"
    .end annotation
.end field

.field private startNanoTime:J

.field private startTimestampMicros:J
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "started_at"
    .end annotation
.end field

.field private syncStatus:I

.field private userEmail:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "email"
    .end annotation
.end field

.field private userEvents:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        alternate = "user_event_keys"
        name = "user_events"
    .end annotation
.end field

.field private userName:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "name"
    .end annotation
.end field

.field private usersPageEnabled:Z

.field private final uuid:Ljava/lang/String;
    .annotation runtime Lgni;
    .end annotation

    .annotation runtime Lnti;
        name = "uuid"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lai/luciq/library/model/session/CoreSession;->uuid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lai/luciq/library/model/session/CoreSession;->os:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz14;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lai/luciq/library/model/session/CoreSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1002(Lai/luciq/library/model/session/CoreSession;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lai/luciq/library/model/session/CoreSession;->startNanoTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$102(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1102(Lai/luciq/library/model/session/CoreSession;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lai/luciq/library/model/session/CoreSession;->startTimestampMicros:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1202(Lai/luciq/library/model/session/CoreSession;I)I
    .locals 0

    .line 1
    iput p1, p0, Lai/luciq/library/model/session/CoreSession;->syncStatus:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1302(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->userEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1402(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->userEvents:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1502(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1602(Lai/luciq/library/model/session/CoreSession;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lai/luciq/library/model/session/CoreSession;->usersPageEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$202(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->appToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$302(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$402(Lai/luciq/library/model/session/CoreSession;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lai/luciq/library/model/session/CoreSession;->duration:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$502(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->productionUsage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$602(Lai/luciq/library/model/session/CoreSession;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lai/luciq/library/model/session/CoreSession;->crashReportingEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$702(Lai/luciq/library/model/session/CoreSession;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lai/luciq/library/model/session/CoreSession;->isStitchedSessionLead:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$802(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->customAttributes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$902(Lai/luciq/library/model/session/CoreSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lai/luciq/library/model/session/CoreSession;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getAppToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->appToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomAttributes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->customAttributes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/luciq/library/model/session/CoreSession;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->os:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProductionUsage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->productionUsage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartNanoTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/luciq/library/model/session/CoreSession;->startNanoTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTimestampMicros()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/luciq/library/model/session/CoreSession;->startTimestampMicros:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSyncStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/library/model/session/CoreSession;->syncStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getUserEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->userEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserEvents()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->userEvents:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/CoreSession;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "V2"

    .line 2
    .line 3
    return-object p0
.end method

.method public isCrashReportingEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/luciq/library/model/session/CoreSession;->crashReportingEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStitchedSessionLead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/luciq/library/model/session/CoreSession;->isStitchedSessionLead:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUsersPageEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/luciq/library/model/session/CoreSession;->usersPageEnabled:Z

    .line 2
    .line 3
    return p0
.end method
