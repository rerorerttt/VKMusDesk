.class public abstract Lcom/braze/requests/b;
.super Lcom/braze/requests/s;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/requests/n;


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Lcom/braze/storage/g2;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/braze/models/outgoing/h;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/braze/requests/util/c;Lcom/braze/storage/g2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/braze/requests/s;-><init>(Lcom/braze/requests/util/c;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/braze/requests/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/braze/requests/b;->c:Lcom/braze/storage/g2;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/braze/requests/util/c;Ljava/lang/String;Lcom/braze/storage/g2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0, p1}, Lcom/braze/requests/s;-><init>(Lcom/braze/requests/util/c;)V

    .line 17
    iput-object p2, p0, Lcom/braze/requests/b;->b:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/braze/requests/b;->c:Lcom/braze/storage/g2;

    return-void
.end method

.method public static final a(Lcom/braze/requests/b;)Ljava/lang/String;
    .locals 2

    .line 155
    invoke-virtual {p0}, Lcom/braze/requests/b;->e()Lcom/braze/requests/util/c;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ">> Request Uri: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 153
    const-string v0, "Error occurred while executing Braze request: "

    .line 154
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/requests/b;)Ljava/lang/String;
    .locals 1

    .line 86
    iget-object p0, p0, Lcom/braze/requests/b;->f:Ljava/lang/String;

    .line 87
    const-string v0, ">> API key    : "

    .line 88
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/requests/b;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/braze/requests/n;->c()Lcom/braze/requests/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " for "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " executed successfully."

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Experienced JSONException while retrieving parameters. Returning null."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "******************************************************************"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "******************************************************************"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**                        !! WARNING !!                         **"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**  The current API key/endpoint combination is invalid. This   **"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "** is potentially an integration error. Please ensure that your **"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "**     API key AND custom endpoint information are correct.     **"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/braze/events/d;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    new-instance v0, Lcom/braze/events/internal/r;

    invoke-direct {v0, p0}, Lcom/braze/events/internal/r;-><init>(Lcom/braze/requests/b;)V

    .line 157
    const-class p0, Lcom/braze/events/internal/r;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public a(Lcom/braze/events/e;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v0, Lcom/braze/events/internal/q;

    invoke-direct {v0, p0}, Lcom/braze/events/internal/q;-><init>(Lcom/braze/requests/b;)V

    .line 159
    check-cast p1, Lcom/braze/events/d;

    const-class p0, Lcom/braze/events/internal/q;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/d;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Lcom/braze/models/response/d;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 15
    .line 16
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 17
    .line 18
    new-instance v6, Lhii;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    invoke-direct {v6, v0, v9}, Lhii;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x6

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v2, p0

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    instance-of p0, p3, Lcom/braze/models/response/e;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    check-cast p1, Lcom/braze/events/d;

    .line 37
    .line 38
    const-class p0, Lcom/braze/models/response/e;

    .line 39
    .line 40
    invoke-virtual {p1, p3, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lg5i;

    .line 44
    .line 45
    const/16 p0, 0x17

    .line 46
    .line 47
    invoke-direct {v6, p0}, Lg5i;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x6

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lg5i;

    .line 58
    .line 59
    const/16 p0, 0x18

    .line 60
    .line 61
    invoke-direct {v6, p0}, Lg5i;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lg5i;

    .line 68
    .line 69
    const/16 p0, 0x19

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lg5i;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lg5i;

    .line 78
    .line 79
    const/16 p0, 0x1a

    .line 80
    .line 81
    invoke-direct {v6, p0}, Lg5i;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lg5i;

    .line 88
    .line 89
    const/16 p0, 0x1b

    .line 90
    .line 91
    invoke-direct {v6, p0}, Lg5i;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lcji;

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    invoke-direct {v6, v2, p0}, Lcji;-><init>(Lcom/braze/requests/b;I)V

    .line 101
    .line 102
    .line 103
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lcji;

    .line 107
    .line 108
    invoke-direct {v6, v2, v9}, Lcji;-><init>(Lcom/braze/requests/b;I)V

    .line 109
    .line 110
    .line 111
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lg5i;

    .line 115
    .line 116
    const/16 p0, 0x14

    .line 117
    .line 118
    invoke-direct {v6, p0}, Lg5i;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    instance-of p0, p3, Lcom/braze/models/response/h;

    .line 125
    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    new-instance p0, Lcom/braze/events/BrazeSdkAuthenticationErrorEvent;

    .line 129
    .line 130
    check-cast p3, Lcom/braze/models/response/h;

    .line 131
    .line 132
    invoke-direct {p0, p3}, Lcom/braze/events/BrazeSdkAuthenticationErrorEvent;-><init>(Lcom/braze/models/response/h;)V

    .line 133
    .line 134
    .line 135
    check-cast p2, Lcom/braze/events/d;

    .line 136
    .line 137
    const-class p1, Lcom/braze/events/BrazeSdkAuthenticationErrorEvent;

    .line 138
    .line 139
    invoke-virtual {p2, p0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/g;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-object p1, p3, Lcom/braze/models/response/g;->e:Lcom/braze/models/response/i;

    if-eqz p1, :cond_0

    .line 144
    new-instance p3, Lcom/braze/models/response/h;

    .line 145
    iget-object v0, p1, Lcom/braze/models/response/i;->a:Lcom/braze/requests/n;

    .line 146
    iget v1, p1, Lcom/braze/models/response/i;->b:I

    .line 147
    iget-object p1, p1, Lcom/braze/models/response/i;->c:Ljava/lang/String;

    const/4 v2, 0x0

    .line 148
    invoke-direct {p3, v0, v1, p1, v2}, Lcom/braze/models/response/h;-><init>(Lcom/braze/requests/n;ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    new-instance p1, Lcom/braze/events/BrazeSdkAuthenticationErrorEvent;

    invoke-direct {p1, p3}, Lcom/braze/events/BrazeSdkAuthenticationErrorEvent;-><init>(Lcom/braze/models/response/h;)V

    .line 150
    check-cast p2, Lcom/braze/events/d;

    const-class p3, Lcom/braze/events/BrazeSdkAuthenticationErrorEvent;

    invoke-virtual {p2, p1, p3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 151
    :cond_0
    invoke-interface {p0}, Lcom/braze/requests/n;->c()Lcom/braze/requests/m;

    move-result-object p1

    sget-object p2, Lcom/braze/requests/m;->n:Lcom/braze/requests/m;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 152
    :goto_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lg6c;

    const/16 p1, 0x18

    invoke-direct {v5, p1, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const-string v0, "X-Braze-Api-Key"

    .line 161
    iget-object v1, p0, Lcom/braze/requests/b;->f:Ljava/lang/String;

    .line 162
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    iget-object v0, p0, Lcom/braze/requests/b;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    const-string v0, "X-Braze-Auth-Signature"

    .line 166
    iget-object p0, p0, Lcom/braze/requests/b;->i:Ljava/lang/String;

    .line 167
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/braze/requests/b;->h:Lcom/braze/models/outgoing/h;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/braze/models/outgoing/h;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "device"

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/braze/models/outgoing/h;->forJsonPut()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/braze/requests/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v2, "device_id"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/braze/requests/b;->d:Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string v2, "time"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/braze/requests/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string v2, "api_key"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lcom/braze/requests/b;->g:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const-string v2, "sdk_version"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object v0

    .line 66
    :goto_1
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 67
    .line 68
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 69
    .line 70
    new-instance v6, Lgvg;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {v6, v0}, Lgvg;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v2, p0

    .line 81
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public final e()Lcom/braze/requests/util/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/requests/util/c;

    .line 2
    .line 3
    sget-object v1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/requests/s;->a:Lcom/braze/requests/util/c;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/requests/util/c;->b:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lcom/braze/Braze$Companion;->getApiEndpoint(Landroid/net/Uri;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/braze/requests/util/c;-><init>(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/braze/requests/b;->b()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/braze/requests/b;->e()Lcom/braze/requests/util/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " - "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "\nto target: "

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
