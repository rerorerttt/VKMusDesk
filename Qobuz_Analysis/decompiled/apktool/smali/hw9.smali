.class public final Lhw9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbdi;
.implements Lbti;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhw9;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "log_message"

    .line 7
    .line 8
    iget-object v2, p0, Lhw9;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lhw9;->b:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "log_message_level"

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :pswitch_0
    const-string v1, "wtf"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    const-string v1, "w"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    const-string v1, "e"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    const-string v1, "i"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const-string v1, "d"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    const-string v1, "v"

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :goto_1
    const-string v1, "log_message_date"

    .line 48
    .line 49
    iget-wide v2, p0, Lhw9;->c:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_2
    const-string v1, "LUCIQ-Core"

    .line 56
    .line 57
    const-string v2, "Error while parsing Luciq logs"

    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "IBG_LOG"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lhw9;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "log_type"

    .line 6
    .line 7
    const-string v2, "IBG_LOG"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "timestamp"

    .line 14
    .line 15
    iget-wide v3, p0, Lhw9;->c:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v0, "Failed to parse Luciq Log to JSON:"

    .line 23
    .line 24
    const-string v1, "LUCIQ-Core"

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
