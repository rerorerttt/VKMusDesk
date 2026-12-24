.class public final Lcom/braze/triggers/managers/h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/storage/q2;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/braze/storage/q2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/braze/triggers/managers/h;->a:Lcom/braze/storage/q2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/braze/triggers/managers/h;->a()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/braze/triggers/managers/h;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(JLcom/braze/triggers/config/a;)Ljava/lang/String;
    .locals 2

    .line 424
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v0

    sub-long/2addr v0, p0

    .line 425
    check-cast p2, Lcom/braze/triggers/config/b;

    invoke-virtual {p2}, Lcom/braze/triggers/config/b;->d()Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Trigger action is not re-eligible for display since only "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " seconds have passed since the last time it was triggered (minimum interval: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 422
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Triggered action id "

    const-string v1, " always eligible via configuration. Returning true for eligibility status"

    .line 423
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/actions/a;J)Ljava/lang/String;
    .locals 2

    .line 440
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Updating re-eligibility for action Id "

    const-string v1, " to time "

    .line 441
    invoke-static {p1, p2, v0, p0, v1}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 442
    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 418
    const-string v0, "Retaining triggered action "

    const-string v1, " in re-eligibility list."

    .line 419
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 420
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const-string v0, "Successfully updated re-eligibility map in DataStore with "

    const-string v1, " entries"

    .line 421
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 47
    const-string v0, "No trigger re-eligibility information found in DataStore"

    return-object v0
.end method

.method public static final b(JLcom/braze/triggers/config/a;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    check-cast p2, Lcom/braze/triggers/config/b;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/braze/triggers/config/b;->d()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "Trigger action is re-eligible for display since "

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " seconds have passed since the last time it was triggered (minimum interval: "

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")."

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final b(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 40
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Triggered action id "

    const-string v1, " always eligible via never having been triggered. Returning true for eligibility status"

    .line 41
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/triggers/actions/a;J)Ljava/lang/String;
    .locals 2

    .line 44
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resetting re-eligibility for action Id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 42
    const-string v0, "Deleting outdated triggered action id "

    const-string v1, " from stored re-eligibility list."

    .line 43
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 45
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const-string v0, "Retrieved "

    const-string v1, " trigger re-eligibility entries from DataStore"

    .line 46
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 1
    check-cast p0, Lcom/braze/triggers/actions/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Triggered action id "

    .line 8
    .line 9
    const-string v1, " no longer eligible due to having been triggered in the past and is only eligible once."

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16
    const-string v0, "Retrieving triggered action id "

    const-string v1, " eligibility information from DataStore."

    .line 17
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/braze/triggers/managers/h;->a:Lcom/braze/storage/q2;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 10
    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 14
    .line 15
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 22
    .line 23
    new-instance v10, Lcom/braze/storage/l0;

    .line 24
    .line 25
    invoke-direct {v10, v2}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 26
    .line 27
    .line 28
    const/16 v11, 0xc

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object v8, v0

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_0
    :try_start_0
    const-string v3, ""

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v6, v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    sget-object v4, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 73
    .line 74
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    sget-object v12, Lhs5;->a:Lhs5;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_2
    :try_start_1
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v5, "null"

    .line 93
    .line 94
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    :try_start_2
    const-class v0, Ljava/lang/Long;

    .line 103
    .line 104
    sget-object v5, Lsde;->a:Ltde;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-class v6, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    :try_start_3
    sget-object v0, Lk8g;->a:Lk8g;

    .line 123
    .line 124
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v6, v0

    .line 132
    move-object v5, v4

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_4
    :try_start_4
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    :try_start_5
    sget-object v0, Lk8g;->a:Lk8g;

    .line 148
    .line 149
    sget-object v0, Lnt9;->a:Lnt9;

    .line 150
    .line 151
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    :try_start_6
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    :try_start_7
    sget-object v0, Lk8g;->a:Lk8g;

    .line 169
    .line 170
    sget-object v0, Lm92;->a:Lm92;

    .line 171
    .line 172
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    :try_start_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    :try_start_9
    sget-object v0, Lk8g;->a:Lk8g;

    .line 190
    .line 191
    sget-object v0, Loz7;->a:Loz7;

    .line 192
    .line 193
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 197
    goto :goto_1

    .line 198
    :cond_7
    :try_start_a
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    :try_start_b
    sget-object v0, Lk8g;->a:Lk8g;

    .line 211
    .line 212
    sget-object v0, Ljf5;->a:Ljf5;

    .line 213
    .line 214
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    :try_start_c
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    :try_start_d
    sget-object v0, Lk8g;->a:Lk8g;

    .line 232
    .line 233
    sget-object v0, Lip6;->a:Lip6;

    .line 234
    .line 235
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_1
    sget-object v5, Lha8;->d:Lga8;

    .line 240
    .line 241
    invoke-virtual {v5, v0, v3}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v0, Ljava/util/Map;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 249
    .line 250
    move-object v12, v0

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    move-object v5, v4

    .line 253
    :try_start_e
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 254
    .line 255
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 256
    .line 257
    sget-object v9, Lcom/braze/triggers/managers/g;->a:Lcom/braze/triggers/managers/g;

    .line 258
    .line 259
    const/4 v10, 0x6

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catch_2
    move-exception v0

    .line 268
    :goto_2
    move-object v6, v0

    .line 269
    goto :goto_3

    .line 270
    :catch_3
    move-exception v0

    .line 271
    move-object v5, v4

    .line 272
    goto :goto_2

    .line 273
    :goto_3
    :try_start_f
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 274
    .line 275
    move-object v4, v5

    .line 276
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 277
    .line 278
    new-instance v8, Lcom/braze/support/g;

    .line 279
    .line 280
    invoke-direct {v8, v3}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x4

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    move-object v3, v0

    .line 287
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :goto_5
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 302
    .line 303
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 310
    .line 311
    new-instance v8, Lcom/braze/storage/m0;

    .line 312
    .line 313
    invoke-direct {v8, v2}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 314
    .line 315
    .line 316
    const/16 v9, 0x8

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :goto_6
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_a

    .line 335
    .line 336
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 337
    .line 338
    new-instance v5, Ly5j;

    .line 339
    .line 340
    const/4 v2, 0x6

    .line 341
    invoke-direct {v5, v2, v8}, Ly5j;-><init>(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x7

    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v2, 0x0

    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v4, 0x0

    .line 349
    move-object v1, p0

    .line 350
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/util/Map$Entry;

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 380
    .line 381
    new-instance v5, Lhc2;

    .line 382
    .line 383
    const/16 v2, 0x15

    .line 384
    .line 385
    invoke-direct {v5, v0, v2}, Lhc2;-><init>(Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    const/4 v6, 0x7

    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v2, 0x0

    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v4, 0x0

    .line 393
    move-object v0, v1

    .line 394
    move-object v1, p0

    .line 395
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_a
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 400
    .line 401
    new-instance v5, Lx5j;

    .line 402
    .line 403
    const/16 v1, 0x1b

    .line 404
    .line 405
    invoke-direct {v5, v1}, Lx5j;-><init>(I)V

    .line 406
    .line 407
    .line 408
    const/4 v6, 0x7

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v2, 0x0

    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v4, 0x0

    .line 413
    move-object v1, p0

    .line 414
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    return-object v8
.end method

.method public final a(Lcom/braze/triggers/actions/h;J)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lv5j;

    const/4 v1, 0x1

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    invoke-direct {v5, v8, v9, v10, v1}, Lv5j;-><init>(Lcom/braze/triggers/actions/a;JI)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 427
    iget-object v2, v1, Lcom/braze/triggers/managers/h;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 428
    iget-object v3, v1, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    iget-object v2, v1, Lcom/braze/triggers/managers/h;->a:Lcom/braze/storage/q2;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    iget-object v1, v1, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    .line 430
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v4

    sget-object v5, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v4, v5, :cond_1

    .line 431
    sget-object v1, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v1}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/braze/storage/r0;

    invoke-direct {v5, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    .line 432
    :cond_1
    :try_start_0
    sget-object v9, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 433
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loi9;

    sget-object v5, Lk8g;->a:Lk8g;

    sget-object v5, Lnt9;->a:Lnt9;

    invoke-direct {v4, v5}, Loi9;-><init>(Lri8;)V

    invoke-virtual {v0, v4, v1}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 435
    :try_start_2
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v13, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 436
    invoke-static {v1}, Ltc2;->w(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v4, "{}"

    if-eqz v0, :cond_3

    :cond_2
    move-object v0, v4

    goto :goto_1

    .line 437
    :cond_3
    :try_start_3
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    const-string v0, "[]"

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v7, v0

    goto :goto_2

    .line 438
    :goto_1
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    .line 439
    :goto_2
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v9, Lcom/braze/storage/s0;

    invoke-direct {v9, v3}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 464
    check-cast v2, Lcom/braze/triggers/actions/a;

    .line 465
    check-cast v2, Lcom/braze/triggers/actions/g;

    invoke-virtual {v2}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object v2

    .line 466
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 467
    :cond_0
    iget-object v0, v1, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    .line 468
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 469
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/Map$Entry;

    .line 470
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 471
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 472
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lhc2;

    const/16 v3, 0x16

    invoke-direct {v5, v0, v3}, Lhc2;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    move-object/from16 v1, p0

    goto :goto_2

    .line 473
    :cond_2
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lhc2;

    const/16 v2, 0x17

    invoke-direct {v5, v0, v2}, Lhc2;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    :goto_2
    if-eqz v12, :cond_1

    .line 474
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 475
    :cond_3
    iget-object v2, v1, Lcom/braze/triggers/managers/h;->a:Lcom/braze/storage/q2;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 476
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v0

    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v0, v4, :cond_4

    .line 477
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v15, Lcom/braze/storage/r0;

    invoke-direct {v15, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    goto :goto_4

    .line 478
    :cond_4
    :try_start_0
    sget-object v19, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 479
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loi9;

    sget-object v5, Lk8g;->a:Lk8g;

    sget-object v5, Lnt9;->a:Lnt9;

    invoke-direct {v4, v5}, Loi9;-><init>(Lri8;)V

    invoke-virtual {v0, v4, v9}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v21, v0

    .line 481
    :try_start_2
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v23, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    const/16 v24, 0x4

    const/16 v25, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 482
    const-string v0, "{}"

    .line 483
    :goto_3
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v13, v0

    .line 484
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v15, Lcom/braze/storage/s0;

    invoke-direct {v15, v3}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 485
    :goto_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lr5j;

    const/4 v2, 0x1

    invoke-direct {v5, v9, v2}, Lr5j;-><init>(Ljava/util/LinkedHashMap;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/braze/triggers/actions/g;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    iget-object v1, p1, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 444
    iget-object v1, v1, Lcom/braze/triggers/config/c;->f:Lcom/braze/triggers/config/b;

    .line 445
    iget v2, v1, Lcom/braze/triggers/config/b;->a:I

    const/4 v8, 0x1

    if-nez v2, :cond_0

    .line 446
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lt5i;

    const/4 v2, 0x7

    invoke-direct {v5, p1, v2}, Lt5i;-><init>(Lcom/braze/triggers/actions/a;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return v8

    :cond_0
    move-object v2, v1

    .line 447
    iget-object v3, p0, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    .line 448
    iget-object v4, p1, Lcom/braze/triggers/actions/g;->a:Ljava/lang/String;

    .line 449
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 450
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lt5i;

    const/16 v3, 0x8

    invoke-direct {v5, p1, v3}, Lt5i;-><init>(Lcom/braze/triggers/actions/a;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return v8

    .line 451
    :cond_1
    invoke-virtual {v2}, Lcom/braze/triggers/config/b;->e()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    .line 452
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lt5i;

    const/4 v2, 0x6

    invoke-direct {v5, p1, v2}, Lt5i;-><init>(Lcom/braze/triggers/actions/a;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return v9

    .line 453
    :cond_2
    iget-object v3, p0, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    .line 454
    iget-object v4, p1, Lcom/braze/triggers/actions/g;->a:Ljava/lang/String;

    .line 455
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    .line 456
    :goto_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v5

    .line 457
    iget-object v0, p1, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 458
    iget v0, v0, Lcom/braze/triggers/config/c;->d:I

    int-to-long v10, v0

    add-long/2addr v5, v10

    .line 459
    invoke-virtual {v2}, Lcom/braze/triggers/config/b;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v9

    :goto_1
    int-to-long v10, v0

    add-long/2addr v10, v3

    cmp-long v0, v5, v10

    if-ltz v0, :cond_5

    .line 460
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lz9j;

    invoke-direct {v5, v3, v4, v2, v9}, Lz9j;-><init>(JLcom/braze/triggers/config/a;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return v8

    .line 461
    :cond_5
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lz9j;

    invoke-direct {v5, v3, v4, v2, v8}, Lz9j;-><init>(JLcom/braze/triggers/config/a;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return v9
.end method

.method public final d(Lcom/braze/triggers/actions/a;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p1

    .line 7
    .line 8
    check-cast v8, Lcom/braze/triggers/actions/g;

    .line 9
    .line 10
    invoke-virtual {v8}, Lcom/braze/triggers/actions/g;->d()Lcom/braze/triggers/config/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/braze/triggers/config/c;->e()Lcom/braze/triggers/config/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/braze/triggers/config/b;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v8}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v0, v1, Lcom/braze/triggers/managers/h;->c:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    :goto_0
    move-wide v9, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 58
    .line 59
    new-instance v5, Lyb2;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v5, v8, v9, v10, v2}, Lyb2;-><init>(Ljava/lang/Object;JI)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x7

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, v1, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v2, v1, Lcom/braze/triggers/managers/h;->a:Lcom/braze/storage/q2;

    .line 87
    .line 88
    sget-object v3, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS_IMPRESSION_MAP:Lcom/braze/enums/DataStoreKey;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/braze/triggers/managers/h;->b:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 97
    .line 98
    if-eq v0, v4, :cond_2

    .line 99
    .line 100
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 101
    .line 102
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 109
    .line 110
    new-instance v10, Lcom/braze/storage/r0;

    .line 111
    .line 112
    invoke-direct {v10, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 113
    .line 114
    .line 115
    const/16 v11, 0xc

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    :try_start_0
    sget-object v14, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 125
    .line 126
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v4, Loi9;

    .line 132
    .line 133
    sget-object v5, Lk8g;->a:Lk8g;

    .line 134
    .line 135
    sget-object v5, Lnt9;->a:Lnt9;

    .line 136
    .line 137
    invoke-direct {v4, v5}, Loi9;-><init>(Lri8;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4, v1}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    goto :goto_3

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object/from16 v16, v0

    .line 147
    .line 148
    :try_start_2
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 149
    .line 150
    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 151
    .line 152
    sget-object v18, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 153
    .line 154
    const/16 v19, 0x4

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 167
    const-string v4, "{}"

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    :cond_3
    move-object v0, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    :try_start_3
    instance-of v0, v1, Ljava/util/List;

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    const-string v0, "[]"

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catch_1
    move-exception v0

    .line 181
    move-object v7, v0

    .line 182
    goto :goto_4

    .line 183
    :goto_3
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_4
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 188
    .line 189
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 196
    .line 197
    new-instance v9, Lcom/braze/storage/s0;

    .line 198
    .line 199
    invoke-direct {v9, v3}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 200
    .line 201
    .line 202
    const/16 v10, 0x8

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    return-void
.end method
