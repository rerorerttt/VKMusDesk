.class public final Lcom/braze/triggers/config/c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/models/IPutIntoJson;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/braze/triggers/config/b;

.field public final g:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "start_time"

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iput-wide v3, p0, Lcom/braze/triggers/config/c;->a:J

    .line 16
    .line 17
    const-string v0, "end_time"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/braze/triggers/config/c;->b:J

    .line 24
    .line 25
    const-string v0, "priority"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/braze/triggers/config/c;->c:I

    .line 33
    .line 34
    const-string v0, "min_seconds_since_last_trigger"

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/braze/triggers/config/c;->g:I

    .line 42
    .line 43
    const-string v0, "delay"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/braze/triggers/config/c;->d:I

    .line 50
    .line 51
    const-string v0, "timeout"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/braze/triggers/config/c;->e:I

    .line 58
    .line 59
    new-instance v0, Lcom/braze/triggers/config/b;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/braze/triggers/config/b;-><init>(Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/braze/triggers/config/c;->f:Lcom/braze/triggers/config/b;

    .line 65
    .line 66
    return-void
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Could not convert ScheduleConfig to JSON"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/braze/triggers/config/c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Lcom/braze/triggers/config/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/triggers/config/c;->f:Lcom/braze/triggers/config/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic forJsonPut()Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/braze/triggers/config/c;->forJsonPut()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final forJsonPut()Lorg/json/JSONObject;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/braze/triggers/config/c;->f:Lcom/braze/triggers/config/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/braze/triggers/config/b;->forJsonPut()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "start_time"

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/braze/triggers/config/c;->a:J

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v2, "end_time"

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/braze/triggers/config/c;->b:J

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v2, "priority"

    .line 25
    .line 26
    iget v3, p0, Lcom/braze/triggers/config/c;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v2, "min_seconds_since_last_trigger"

    .line 32
    .line 33
    iget v3, p0, Lcom/braze/triggers/config/c;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v2, "timeout"

    .line 39
    .line 40
    iget v3, p0, Lcom/braze/triggers/config/c;->e:I

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "delay"

    .line 46
    .line 47
    iget v3, p0, Lcom/braze/triggers/config/c;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v5, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v1

    .line 57
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 58
    .line 59
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 60
    .line 61
    new-instance v7, Ldli;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-direct {v7, v0}, Ldli;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x4

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v3, p0

    .line 71
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method
