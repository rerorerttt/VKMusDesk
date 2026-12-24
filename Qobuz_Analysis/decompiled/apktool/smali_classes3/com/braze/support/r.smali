.class public abstract Lcom/braze/support/r;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    const-string v1, "InAppMessageModelUtils"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/braze/support/r;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Lcom/braze/managers/q;)Lcom/braze/models/inappmessage/InAppMessageBase;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    const-string v3, "is_control"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 23
    .line 24
    sget-object v7, Lcom/braze/support/r;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->D:Lcom/braze/support/BrazeLogger$Priority;

    .line 27
    .line 28
    new-instance v11, Lkgj;

    .line 29
    .line 30
    invoke-direct {v11, v5}, Lkgj;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v12, 0xc

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/braze/models/inappmessage/InAppMessageControl;

    .line 42
    .line 43
    invoke-direct {v3, v1, v0}, Lcom/braze/models/inappmessage/InAppMessageControl;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v6, v0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    const-string v3, "type"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/braze/enums/inappmessage/MessageType;->values()[Lcom/braze/enums/inappmessage/MessageType;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    array-length v7, v6

    .line 77
    :goto_0
    if-ge v4, v7, :cond_2

    .line 78
    .line 79
    aget-object v8, v6, v4

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v3, Ljava/util/NoSuchElementException;

    .line 96
    .line 97
    const-string v4, "Array contains no element matching the predicate."

    .line 98
    .line 99
    invoke-direct {v3, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :catch_1
    move-object v8, v2

    .line 104
    :goto_1
    if-nez v8, :cond_3

    .line 105
    .line 106
    :try_start_2
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 107
    .line 108
    sget-object v10, Lcom/braze/support/r;->a:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 111
    .line 112
    new-instance v14, Lfq2;

    .line 113
    .line 114
    const/16 v0, 0xf

    .line 115
    .line 116
    invoke-direct {v14, v1, v0}, Lfq2;-><init>(Lorg/json/JSONObject;I)V

    .line 117
    .line 118
    .line 119
    const/16 v15, 0xc

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_3
    sget-object v3, Lcom/braze/support/q;->a:[I

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    aget v3, v3, v4

    .line 136
    .line 137
    if-eq v3, v5, :cond_8

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    if-eq v3, v4, :cond_7

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    if-eq v3, v4, :cond_6

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    if-eq v3, v4, :cond_5

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    if-eq v3, v4, :cond_4

    .line 150
    .line 151
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 152
    .line 153
    sget-object v6, Lcom/braze/support/r;->a:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 156
    .line 157
    new-instance v10, Lfq2;

    .line 158
    .line 159
    const/16 v0, 0x10

    .line 160
    .line 161
    invoke-direct {v10, v1, v0}, Lfq2;-><init>(Lorg/json/JSONObject;I)V

    .line 162
    .line 163
    .line 164
    const/16 v11, 0xc

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    new-instance v3, Lcom/braze/models/inappmessage/InAppMessageHtml;

    .line 174
    .line 175
    invoke-direct {v3, v1, v0}, Lcom/braze/models/inappmessage/InAppMessageHtml;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    move-object v2, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    new-instance v3, Lcom/braze/models/inappmessage/InAppMessageHtmlFull;

    .line 181
    .line 182
    invoke-direct {v3, v1, v0}, Lcom/braze/models/inappmessage/InAppMessageHtmlFull;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    new-instance v3, Lcom/braze/models/inappmessage/InAppMessageSlideup;

    .line 187
    .line 188
    invoke-direct {v3, v1, v0}, Lcom/braze/models/inappmessage/InAppMessageSlideup;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    new-instance v3, Lcom/braze/models/inappmessage/InAppMessageModal;

    .line 193
    .line 194
    invoke-direct {v3, v1, v0}, Lcom/braze/models/inappmessage/InAppMessageModal;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    new-instance v3, Lcom/braze/models/inappmessage/InAppMessageFull;

    .line 199
    .line 200
    invoke-direct {v3, v1, v0}, Lcom/braze/models/inappmessage/InAppMessageFull;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_3
    return-object v2

    .line 205
    :goto_4
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 206
    .line 207
    sget-object v4, Lcom/braze/support/r;->a:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 210
    .line 211
    new-instance v8, Lfq2;

    .line 212
    .line 213
    const/16 v0, 0x11

    .line 214
    .line 215
    invoke-direct {v8, v1, v0}, Lfq2;-><init>(Lorg/json/JSONObject;I)V

    .line 216
    .line 217
    .line 218
    const/16 v9, 0x8

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v2
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 226
    const-string v0, "Deserializing control in-app message."

    return-object v0
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 227
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "In-app message type was unknown for in-app message: "

    .line 228
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Unknown in-app message type. Returning null: "

    .line 6
    .line 7
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Failed to deserialize the in-app message: "

    .line 6
    .line 7
    const-string v1, ". Returning null."

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
