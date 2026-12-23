.class public final Lcom/braze/models/BrazeGeofence;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/models/IPutIntoJson;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/braze/models/IPutIntoJson<",
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/braze/models/BrazeGeofence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\u0008\u0007\u0018\u0000 U2\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0003:\u0002VWBk\u0008\u0000\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0006\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0016B}\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\n\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0006\u0010\u0013\u001a\u00020\n\u0012\u0006\u0010\u0018\u001a\u00020\u0007\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u0014\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010$\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010#H\u0096\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\'\u00100\u001a\u00020-2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0001\u00a2\u0006\u0004\u0008.\u0010/R\u001a\u0010\u0004\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00101\u0012\u0004\u00082\u00103R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00104\u0012\u0004\u00086\u00103\u001a\u0004\u00085\u0010\u001dR \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00107\u0012\u0004\u0008:\u00103\u001a\u0004\u00088\u00109R \u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00107\u0012\u0004\u0008<\u00103\u001a\u0004\u0008;\u00109R \u0010\u000b\u001a\u00020\n8GX\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010=\u0012\u0004\u0008?\u00103\u001a\u0004\u0008>\u0010\'R \u0010\u000c\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010=\u0012\u0004\u0008A\u00103\u001a\u0004\u0008@\u0010\'R \u0010\r\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010=\u0012\u0004\u0008C\u00103\u001a\u0004\u0008B\u0010\'R \u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010D\u0012\u0004\u0008G\u00103\u001a\u0004\u0008E\u0010FR \u0010\u0010\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010D\u0012\u0004\u0008I\u00103\u001a\u0004\u0008H\u0010FR \u0010\u0011\u001a\u00020\u000e8GX\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010D\u0012\u0004\u0008K\u00103\u001a\u0004\u0008J\u0010FR \u0010\u0012\u001a\u00020\u000e8GX\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010D\u0012\u0004\u0008M\u00103\u001a\u0004\u0008L\u0010FR \u0010\u0013\u001a\u00020\n8GX\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010=\u0012\u0004\u0008O\u00103\u001a\u0004\u0008N\u0010\'R\"\u0010\u0018\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00107\u001a\u0004\u0008P\u00109\"\u0004\u0008Q\u0010RR\u0011\u0010T\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008S\u00109\u00a8\u0006X"
    }
    d2 = {
        "Lcom/braze/models/BrazeGeofence;",
        "Lcom/braze/models/IPutIntoJson;",
        "Lorg/json/JSONObject;",
        "",
        "jsonObject",
        "",
        "id",
        "",
        "latitude",
        "longitude",
        "",
        "radiusMeter",
        "cooldownEnterSeconds",
        "cooldownExitSeconds",
        "",
        "analyticsEnabledEnter",
        "analyticsEnabledExit",
        "enterEvents",
        "exitEvents",
        "notificationResponsivenessMs",
        "<init>",
        "(Lorg/json/JSONObject;Ljava/lang/String;DDIIIZZZZI)V",
        "(Lorg/json/JSONObject;)V",
        "seen0",
        "distanceFromGeofenceRefresh",
        "Ludf;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;DDIIIZZZZIDLudf;)V",
        "toString",
        "()Ljava/lang/String;",
        "forJsonPut",
        "()Lorg/json/JSONObject;",
        "other",
        "compareTo",
        "(Lcom/braze/models/BrazeGeofence;)I",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "self",
        "Ltm3;",
        "output",
        "Lhdf;",
        "serialDesc",
        "Lpfh;",
        "write$Self$android_sdk_base_release",
        "(Lcom/braze/models/BrazeGeofence;Ltm3;Lhdf;)V",
        "write$Self",
        "Lorg/json/JSONObject;",
        "getJsonObject$annotations",
        "()V",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "D",
        "getLatitude",
        "()D",
        "getLatitude$annotations",
        "getLongitude",
        "getLongitude$annotations",
        "I",
        "getRadiusMeter",
        "getRadiusMeter$annotations",
        "getCooldownEnterSeconds",
        "getCooldownEnterSeconds$annotations",
        "getCooldownExitSeconds",
        "getCooldownExitSeconds$annotations",
        "Z",
        "getAnalyticsEnabledEnter",
        "()Z",
        "getAnalyticsEnabledEnter$annotations",
        "getAnalyticsEnabledExit",
        "getAnalyticsEnabledExit$annotations",
        "getEnterEvents",
        "getEnterEvents$annotations",
        "getExitEvents",
        "getExitEvents$annotations",
        "getNotificationResponsivenessMs",
        "getNotificationResponsivenessMs$annotations",
        "getDistanceFromGeofenceRefresh",
        "setDistanceFromGeofenceRefresh",
        "(D)V",
        "getRadiusMeters",
        "radiusMeters",
        "Companion",
        "com/braze/models/d",
        "com/braze/models/c",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Lcom/braze/models/d;


# instance fields
.field private final analyticsEnabledEnter:Z

.field private final analyticsEnabledExit:Z

.field private final cooldownEnterSeconds:I

.field private final cooldownExitSeconds:I

.field private distanceFromGeofenceRefresh:D

.field private final enterEvents:Z

.field private final exitEvents:Z

.field private final id:Ljava/lang/String;

.field private final jsonObject:Lorg/json/JSONObject;

.field private final latitude:D

.field private final longitude:D

.field private final notificationResponsivenessMs:I

.field private final radiusMeter:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/models/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/models/BrazeGeofence;->Companion:Lcom/braze/models/d;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDIIIZZZZIDLudf;)V
    .locals 2

    and-int/lit16 v0, p1, 0x7ff

    const/16 v1, 0x7ff

    if-ne v1, v0, :cond_1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 100
    iput-object v0, p0, Lcom/braze/models/BrazeGeofence;->jsonObject:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/braze/models/BrazeGeofence;->id:Ljava/lang/String;

    iput-wide p3, p0, Lcom/braze/models/BrazeGeofence;->latitude:D

    iput-wide p5, p0, Lcom/braze/models/BrazeGeofence;->longitude:D

    iput p7, p0, Lcom/braze/models/BrazeGeofence;->radiusMeter:I

    iput p8, p0, Lcom/braze/models/BrazeGeofence;->cooldownEnterSeconds:I

    iput p9, p0, Lcom/braze/models/BrazeGeofence;->cooldownExitSeconds:I

    iput-boolean p10, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledEnter:Z

    iput-boolean p11, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledExit:Z

    iput-boolean p12, p0, Lcom/braze/models/BrazeGeofence;->enterEvents:Z

    iput-boolean p13, p0, Lcom/braze/models/BrazeGeofence;->exitEvents:Z

    move/from16 p2, p14

    iput p2, p0, Lcom/braze/models/BrazeGeofence;->notificationResponsivenessMs:I

    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_0

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 101
    :goto_0
    iput-wide p1, p0, Lcom/braze/models/BrazeGeofence;->distanceFromGeofenceRefresh:D

    return-void

    :cond_0
    move-wide/from16 p1, p15

    goto :goto_0

    .line 102
    :cond_1
    sget-object p0, Lcom/braze/models/c;->a:Lcom/braze/models/c;

    invoke-virtual {p0}, Lcom/braze/models/c;->getDescriptor()Lhdf;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lk0d;->Q(IILhdf;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "latitude"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-string v0, "longitude"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-string v0, "radius"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string v0, "cooldown_enter"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-string v0, "cooldown_exit"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v0, "analytics_enabled_enter"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const-string v0, "analytics_enabled_exit"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const-string v0, "enter_events"

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-string v13, "exit_events"

    .line 65
    .line 66
    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    const-string v12, "notification_responsiveness"

    .line 71
    .line 72
    const/16 v14, 0x7530

    .line 73
    .line 74
    invoke-virtual {v1, v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    move v12, v0

    .line 79
    move-object v0, p0

    .line 80
    invoke-direct/range {v0 .. v14}, Lcom/braze/models/BrazeGeofence;-><init>(Lorg/json/JSONObject;Ljava/lang/String;DDIIIZZZZI)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;DDIIIZZZZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/braze/models/BrazeGeofence;->jsonObject:Lorg/json/JSONObject;

    .line 86
    iput-object p2, p0, Lcom/braze/models/BrazeGeofence;->id:Ljava/lang/String;

    .line 87
    iput-wide p3, p0, Lcom/braze/models/BrazeGeofence;->latitude:D

    .line 88
    iput-wide p5, p0, Lcom/braze/models/BrazeGeofence;->longitude:D

    .line 89
    iput p7, p0, Lcom/braze/models/BrazeGeofence;->radiusMeter:I

    .line 90
    iput p8, p0, Lcom/braze/models/BrazeGeofence;->cooldownEnterSeconds:I

    .line 91
    iput p9, p0, Lcom/braze/models/BrazeGeofence;->cooldownExitSeconds:I

    .line 92
    iput-boolean p10, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledEnter:Z

    .line 93
    iput-boolean p11, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledExit:Z

    .line 94
    iput-boolean p12, p0, Lcom/braze/models/BrazeGeofence;->enterEvents:Z

    .line 95
    iput-boolean p13, p0, Lcom/braze/models/BrazeGeofence;->exitEvents:Z

    .line 96
    iput p14, p0, Lcom/braze/models/BrazeGeofence;->notificationResponsivenessMs:I

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 97
    iput-wide p1, p0, Lcom/braze/models/BrazeGeofence;->distanceFromGeofenceRefresh:D

    return-void
.end method

.method public static final synthetic write$Self$android_sdk_base_release(Lcom/braze/models/BrazeGeofence;Ltm3;Lhdf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/braze/models/BrazeGeofence;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1, v0}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/braze/models/BrazeGeofence;->latitude:D

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {p1, p2, v2, v0, v1}, Ltm3;->q(Lhdf;ID)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/braze/models/BrazeGeofence;->longitude:D

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-interface {p1, p2, v2, v0, v1}, Ltm3;->q(Lhdf;ID)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/braze/models/BrazeGeofence;->radiusMeter:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-interface {p1, v1, v0, p2}, Ltm3;->v(IILhdf;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/braze/models/BrazeGeofence;->cooldownEnterSeconds:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-interface {p1, v1, v0, p2}, Ltm3;->v(IILhdf;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/braze/models/BrazeGeofence;->cooldownExitSeconds:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-interface {p1, v1, v0, p2}, Ltm3;->v(IILhdf;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledEnter:Z

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-interface {p1, p2, v1, v0}, Ltm3;->n(Lhdf;IZ)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledExit:Z

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-interface {p1, p2, v1, v0}, Ltm3;->n(Lhdf;IZ)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/braze/models/BrazeGeofence;->enterEvents:Z

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-interface {p1, p2, v1, v0}, Ltm3;->n(Lhdf;IZ)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/braze/models/BrazeGeofence;->exitEvents:Z

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-interface {p1, p2, v1, v0}, Ltm3;->n(Lhdf;IZ)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/braze/models/BrazeGeofence;->notificationResponsivenessMs:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-interface {p1, v1, v0, p2}, Ltm3;->v(IILhdf;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    invoke-interface {p1, p2, v0}, Ltm3;->e(Lhdf;I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-wide v1, p0, Lcom/braze/models/BrazeGeofence;->distanceFromGeofenceRefresh:D

    .line 80
    .line 81
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 82
    .line 83
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    :goto_0
    iget-wide v1, p0, Lcom/braze/models/BrazeGeofence;->distanceFromGeofenceRefresh:D

    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v1, v2}, Ltm3;->q(Lhdf;ID)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/braze/models/BrazeGeofence;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/braze/models/BrazeGeofence;->distanceFromGeofenceRefresh:D

    .line 5
    .line 6
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    cmpg-double p0, v0, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget-wide p0, p1, Lcom/braze/models/BrazeGeofence;->distanceFromGeofenceRefresh:D

    .line 15
    .line 16
    cmpg-double p0, v0, p0

    .line 17
    .line 18
    if-gez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 23
    check-cast p1, Lcom/braze/models/BrazeGeofence;

    invoke-virtual {p0, p1}, Lcom/braze/models/BrazeGeofence;->compareTo(Lcom/braze/models/BrazeGeofence;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/braze/models/BrazeGeofence;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/braze/models/BrazeGeofence;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/braze/models/BrazeGeofence;->id:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/braze/models/BrazeGeofence;->id:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-wide v3, p0, Lcom/braze/models/BrazeGeofence;->latitude:D

    .line 40
    .line 41
    iget-wide v5, p1, Lcom/braze/models/BrazeGeofence;->latitude:D

    .line 42
    .line 43
    cmpg-double v1, v3, v5

    .line 44
    .line 45
    if-nez v1, :cond_c

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/braze/models/BrazeGeofence;->longitude:D

    .line 48
    .line 49
    iget-wide v5, p1, Lcom/braze/models/BrazeGeofence;->longitude:D

    .line 50
    .line 51
    cmpg-double v1, v3, v5

    .line 52
    .line 53
    if-nez v1, :cond_c

    .line 54
    .line 55
    iget v1, p0, Lcom/braze/models/BrazeGeofence;->radiusMeter:I

    .line 56
    .line 57
    iget v3, p1, Lcom/braze/models/BrazeGeofence;->radiusMeter:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    iget v1, p0, Lcom/braze/models/BrazeGeofence;->cooldownEnterSeconds:I

    .line 63
    .line 64
    iget v3, p1, Lcom/braze/models/BrazeGeofence;->cooldownEnterSeconds:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    return v2

    .line 69
    :cond_5
    iget v1, p0, Lcom/braze/models/BrazeGeofence;->cooldownExitSeconds:I

    .line 70
    .line 71
    iget v3, p1, Lcom/braze/models/BrazeGeofence;->cooldownExitSeconds:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_6

    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    iget-boolean v1, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledEnter:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lcom/braze/models/BrazeGeofence;->analyticsEnabledEnter:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-boolean v1, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledExit:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lcom/braze/models/BrazeGeofence;->analyticsEnabledExit:Z

    .line 86
    .line 87
    if-eq v1, v3, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean v1, p0, Lcom/braze/models/BrazeGeofence;->enterEvents:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/braze/models/BrazeGeofence;->enterEvents:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/braze/models/BrazeGeofence;->exitEvents:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/braze/models/BrazeGeofence;->exitEvents:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget p0, p0, Lcom/braze/models/BrazeGeofence;->notificationResponsivenessMs:I

    .line 105
    .line 106
    iget p1, p1, Lcom/braze/models/BrazeGeofence;->notificationResponsivenessMs:I

    .line 107
    .line 108
    if-eq p0, p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0

    .line 112
    :cond_c
    return v2
.end method

.method public bridge synthetic forJsonPut()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/BrazeGeofence;->forJsonPut()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public forJsonPut()Lorg/json/JSONObject;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/braze/models/BrazeGeofence;->jsonObject:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/models/BrazeGeofence;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRadiusMeters()D
    .locals 2

    .line 1
    iget p0, p0, Lcom/braze/models/BrazeGeofence;->radiusMeter:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/models/BrazeGeofence;->jsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/braze/models/BrazeGeofence;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/braze/models/BrazeGeofence;->latitude:D

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    ushr-long v5, v2, v4

    .line 25
    .line 26
    xor-long/2addr v2, v5

    .line 27
    long-to-int v2, v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v5, p0, Lcom/braze/models/BrazeGeofence;->longitude:D

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    ushr-long v7, v5, v4

    .line 37
    .line 38
    xor-long/2addr v5, v7

    .line 39
    long-to-int v0, v5

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lcom/braze/models/BrazeGeofence;->radiusMeter:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget v2, p0, Lcom/braze/models/BrazeGeofence;->cooldownEnterSeconds:I

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget v2, p0, Lcom/braze/models/BrazeGeofence;->cooldownExitSeconds:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v2, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledEnter:Z

    .line 55
    .line 56
    const/16 v3, 0x4d5

    .line 57
    .line 58
    const/16 v5, 0x4cf

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v2, v3

    .line 65
    :goto_0
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-boolean v0, p0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledExit:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move v0, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v3

    .line 74
    :goto_1
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-boolean v2, p0, Lcom/braze/models/BrazeGeofence;->enterEvents:Z

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    move v2, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v2, v3

    .line 83
    :goto_2
    add-int/2addr v2, v0

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-boolean v0, p0, Lcom/braze/models/BrazeGeofence;->exitEvents:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    move v3, v5

    .line 90
    :cond_3
    add-int/2addr v3, v2

    .line 91
    mul-int/2addr v3, v1

    .line 92
    iget v0, p0, Lcom/braze/models/BrazeGeofence;->notificationResponsivenessMs:I

    .line 93
    .line 94
    add-int/2addr v3, v0

    .line 95
    mul-int/2addr v3, v1

    .line 96
    invoke-virtual {p0}, Lcom/braze/models/BrazeGeofence;->getRadiusMeters()D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    ushr-long v4, v0, v4

    .line 105
    .line 106
    xor-long/2addr v0, v4

    .line 107
    long-to-int p0, v0

    .line 108
    add-int/2addr p0, v3

    .line 109
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/braze/models/BrazeGeofence;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/braze/models/BrazeGeofence;->latitude:D

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/braze/models/BrazeGeofence;->longitude:D

    .line 8
    .line 9
    iget v6, v0, Lcom/braze/models/BrazeGeofence;->radiusMeter:I

    .line 10
    .line 11
    iget v7, v0, Lcom/braze/models/BrazeGeofence;->cooldownEnterSeconds:I

    .line 12
    .line 13
    iget v8, v0, Lcom/braze/models/BrazeGeofence;->cooldownExitSeconds:I

    .line 14
    .line 15
    iget-boolean v9, v0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledEnter:Z

    .line 16
    .line 17
    iget-boolean v10, v0, Lcom/braze/models/BrazeGeofence;->analyticsEnabledExit:Z

    .line 18
    .line 19
    iget-boolean v11, v0, Lcom/braze/models/BrazeGeofence;->enterEvents:Z

    .line 20
    .line 21
    iget-boolean v12, v0, Lcom/braze/models/BrazeGeofence;->exitEvents:Z

    .line 22
    .line 23
    iget v13, v0, Lcom/braze/models/BrazeGeofence;->notificationResponsivenessMs:I

    .line 24
    .line 25
    iget-wide v14, v0, Lcom/braze/models/BrazeGeofence;->distanceFromGeofenceRefresh:D

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    move-wide/from16 v16, v14

    .line 30
    .line 31
    const-string v14, "BrazeGeofence{id="

    .line 32
    .line 33
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", \n            |latitude, longitude=("

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "),\n            |radiusMeters="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", \n            |cooldownEnterSeconds="

    .line 61
    .line 62
    const-string v2, ", \n            |cooldownExitSeconds="

    .line 63
    .line 64
    invoke-static {v6, v7, v1, v2, v0}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", \n            |analyticsEnabledEnter="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", \n            |analyticsEnabledExit="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", \n            |enterEvents="

    .line 84
    .line 85
    const-string v2, ", \n            |exitEvents="

    .line 86
    .line 87
    invoke-static {v0, v10, v1, v11, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", \n            |notificationResponsivenessMs="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", \n            |distanceFromGeofenceRefresh="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-wide/from16 v1, v16

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, " }\n            |\n        "

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lp8g;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
