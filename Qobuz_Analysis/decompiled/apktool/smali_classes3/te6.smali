.class public final synthetic Lte6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lte6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li20;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lte6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lte6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageHtmlBase;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageFullView;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageFullView;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    invoke-static {}, Lcom/braze/ui/inappmessage/views/InAppMessageFullView;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageControl;->o()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_4
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageControl;->l()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_5
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageControl;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_6
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageControl;->n()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_7
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageBase;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_8
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageBase;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_9
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageBase;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_a
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageBase;->i()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_b
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageBase;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_c
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageBase;->j()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_d
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageBase;->k()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_e
    invoke-static {}, Lcom/braze/models/inappmessage/InAppMessageBase;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_f
    invoke-static {}, Lcom/braze/ui/inappmessage/InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_10
    invoke-static {}, Lcom/braze/ui/inappmessage/InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_11
    invoke-static {}, Lcom/braze/ui/inappmessage/InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_12
    invoke-static {}, Lcom/braze/ui/inappmessage/InAppMessageBackEventHandler$1$inAppMessageBackAnimationCallback$1;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_13
    :try_start_0
    const-class p0, Landroid/view/inputmethod/InputMethodManager;

    .line 108
    .line 109
    const-string v0, "mServedView"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 117
    .line 118
    .line 119
    const-string v2, "mNextServedView"

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 126
    .line 127
    .line 128
    const-string v3, "mH"

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lnq7;

    .line 138
    .line 139
    invoke-direct {v1, p0, v0, v2}, Lnq7;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    sget-object v1, Lmq7;->a:Lmq7;

    .line 144
    .line 145
    :goto_0
    return-object v1

    .line 146
    :pswitch_14
    const-string p0, "IInAppMessageBackEventListener: onBackStarted() called."

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_15
    invoke-static {}, Lcom/braze/push/support/HtmlUtils;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_16
    new-instance p0, Lgu0;

    .line 155
    .line 156
    sget-object v0, Lky0;->a:Lky0;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_17
    invoke-static {}, Lx32;->f()Ls32;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string v2, "1054464321085-nheojooso91dk1v8qkpjkcca61doe7s9.apps.googleusercontent.com"

    .line 167
    .line 168
    invoke-static {v2}, Lzw1;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lt32;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v1, 0x1

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct/range {v0 .. v8}, Lt32;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Ls32;->d:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v3, Lx32;

    .line 186
    .line 187
    iget-object v1, p0, Ls32;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lw32;

    .line 190
    .line 191
    iget-object v2, p0, Ls32;->g:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v6, v2

    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    iget v8, p0, Ls32;->b:I

    .line 197
    .line 198
    iget-object v2, p0, Ls32;->e:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v9, v2

    .line 201
    check-cast v9, Lv32;

    .line 202
    .line 203
    iget-object v2, p0, Ls32;->f:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v10, v2

    .line 206
    check-cast v10, Lu32;

    .line 207
    .line 208
    iget-boolean v11, p0, Ls32;->a:Z

    .line 209
    .line 210
    move-object v5, v0

    .line 211
    move v7, v4

    .line 212
    move-object v4, v1

    .line 213
    invoke-direct/range {v3 .. v11}, Lx32;-><init>(Lw32;Lt32;Ljava/lang/String;ZILv32;Lu32;Z)V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :pswitch_18
    new-instance p0, Lwhc;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Lwhc;-><init>(F)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_19
    new-instance p0, Lwhc;

    .line 224
    .line 225
    invoke-direct {p0, v0}, Lwhc;-><init>(F)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_1a
    new-instance p0, Lwhc;

    .line 230
    .line 231
    const/high16 v0, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-direct {p0, v0}, Lwhc;-><init>(F)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_1b
    invoke-static {}, Lcom/braze/storage/FeatureFlagsDataStoreProvider$Companion;->c()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_1c
    invoke-static {}, Lcom/braze/storage/FeatureFlagsDataStoreProvider$Companion;->j()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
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
