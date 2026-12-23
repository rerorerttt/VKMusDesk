.class public Lai/luciq/library/model/session/SessionLocalEntity;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final appToken:Ljava/lang/String;

.field private final appVersion:Ljava/lang/String;

.field private final crashReportingEnabled:Z

.field private final customAttributes:Ljava/lang/String;

.field private final customAttributesKeys:Ljava/lang/String;

.field private final device:Ljava/lang/String;

.field private final duration:J

.field private final id:Ljava/lang/String;

.field private final isSessionV2Sent:Z

.field private final isStitchedSessionLead:Z

.field private final os:Ljava/lang/String;

.field private final productionUsage:Ljava/lang/String;

.field private final sdkVersion:Ljava/lang/String;

.field private final startedAt:J

.field private final syncStatus:I

.field private final userEmail:Ljava/lang/String;

.field private final userEvents:Ljava/lang/String;

.field private final userEventsKeys:Ljava/lang/String;

.field private final userName:Ljava/lang/String;

.field private final usersPageEnabled:Z

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lai/luciq/library/model/session/SessionLocalEntity;->os:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lai/luciq/library/model/session/SessionLocalEntity;->device:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lai/luciq/library/model/session/SessionLocalEntity;->duration:J

    .line 11
    .line 12
    iput-wide p6, p0, Lai/luciq/library/model/session/SessionLocalEntity;->startedAt:J

    .line 13
    .line 14
    iput-object p8, p0, Lai/luciq/library/model/session/SessionLocalEntity;->userName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lai/luciq/library/model/session/SessionLocalEntity;->userEmail:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Lai/luciq/library/model/session/SessionLocalEntity;->sdkVersion:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p11, p0, Lai/luciq/library/model/session/SessionLocalEntity;->appVersion:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Lai/luciq/library/model/session/SessionLocalEntity;->userEvents:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p13, p0, Lai/luciq/library/model/session/SessionLocalEntity;->customAttributes:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p14, p0, Lai/luciq/library/model/session/SessionLocalEntity;->userEventsKeys:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p15, p0, Lai/luciq/library/model/session/SessionLocalEntity;->customAttributesKeys:Ljava/lang/String;

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput-boolean p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->crashReportingEnabled:Z

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->syncStatus:I

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->uuid:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->appToken:Ljava/lang/String;

    .line 45
    .line 46
    move/from16 p1, p20

    .line 47
    .line 48
    iput-boolean p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->usersPageEnabled:Z

    .line 49
    .line 50
    move-object/from16 p1, p21

    .line 51
    .line 52
    iput-object p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->productionUsage:Ljava/lang/String;

    .line 53
    .line 54
    move/from16 p1, p22

    .line 55
    .line 56
    iput-boolean p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->isStitchedSessionLead:Z

    .line 57
    .line 58
    move/from16 p1, p23

    .line 59
    .line 60
    iput-boolean p1, p0, Lai/luciq/library/model/session/SessionLocalEntity;->isSessionV2Sent:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getAppToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->appToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomAttributes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->customAttributes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomAttributesKeys()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->customAttributesKeys:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->device:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->os:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProductionUsage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->productionUsage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartTimestampMicros()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->startedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSyncStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->syncStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getUserEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->userEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserEvents()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->userEvents:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserEventsKeys()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->userEventsKeys:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCrashReportingEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->crashReportingEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSessionV2Sent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->isSessionV2Sent:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStitchedSessionLead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->isStitchedSessionLead:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUsersPageEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/luciq/library/model/session/SessionLocalEntity;->usersPageEnabled:Z

    .line 2
    .line 3
    return p0
.end method
