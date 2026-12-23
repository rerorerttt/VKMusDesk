.class public final synthetic Lsd2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsd2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget p0, p0, Lsd2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Llu7;->a:Ltn3;

    .line 9
    .line 10
    sget-object p0, Lzr4;->a:Lzr4;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {}, Lcom/braze/ui/inappmessage/InAppMessageManagerBase;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance v0, Lbb4;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v0 .. v9}, Lbb4;-><init>(IIIIIIIII)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_2
    return-object v1

    .line 34
    :pswitch_3
    new-instance p0, Lv5c;

    .line 35
    .line 36
    invoke-direct {p0}, Lv5c;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_5
    sget-object p0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->Companion:Lf57;

    .line 49
    .line 50
    new-instance p0, Lgu0;

    .line 51
    .line 52
    sget-object v0, Loz7;->a:Loz7;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_6
    :try_start_0
    sget-object p0, Lxz6;->b:[Ljava/lang/String;

    .line 59
    .line 60
    sget-object p0, Lxz6;->c:Lns8;

    .line 61
    .line 62
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/reflect/Method;

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    const-string v2, "beginTransaction"

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    new-array v3, v3, [Ljava/lang/Class;

    .line 80
    .line 81
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    aput-object v4, v3, v5

    .line 85
    .line 86
    const-class v5, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 87
    .line 88
    aput-object v5, v3, v0

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    aput-object v4, v3, v0

    .line 92
    .line 93
    const-class v0, Landroid/os/CancellationSignal;

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    aput-object v0, v3, v4

    .line 97
    .line 98
    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    :cond_0
    return-object v1

    .line 103
    :pswitch_7
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 104
    .line 105
    const-string v2, "getThreadSession"

    .line 106
    .line 107
    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object v1, p0

    .line 115
    :catchall_1
    return-object v1

    .line 116
    :pswitch_8
    sget-object p0, Ls56;->a:Ls56;

    .line 117
    .line 118
    invoke-static {p0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_9
    new-instance v0, Lhb4;

    .line 124
    .line 125
    sget-wide v1, Lee3;->h:J

    .line 126
    .line 127
    move-wide v3, v1

    .line 128
    move-wide v5, v1

    .line 129
    move-wide v7, v1

    .line 130
    move-wide v9, v1

    .line 131
    move-wide v11, v1

    .line 132
    move-wide v13, v1

    .line 133
    invoke-direct/range {v0 .. v14}, Lhb4;-><init>(JJJJJJJ)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_a
    const/high16 p0, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_b
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->a()Lj$/time/Clock;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_d
    const-string p0, "Unexpected call to default provider"

    .line 155
    .line 156
    invoke-static {p0}, Lom3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 157
    .line 158
    .line 159
    new-instance p0, Lri3;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_e
    sget-object p0, Lpfh;->a:Lpfh;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_f
    sget-object p0, Lxe3;->a:Lu1g;

    .line 169
    .line 170
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_10
    invoke-static {}, Lxe3;->d()Lue3;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_11
    invoke-static {}, Lcom/braze/configuration/CachedConfigurationProvider;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_12
    invoke-static {}, Lcom/braze/configuration/CachedConfigurationProvider;->e()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_13
    invoke-static {}, Lcom/braze/support/BrazeLogger;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_14
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->U()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_15
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->T()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_16
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->Z()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_17
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->J()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_18
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->t()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_19
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->K()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_1a
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->v()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_1b
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->d()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_1c
    invoke-static {}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->z()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
