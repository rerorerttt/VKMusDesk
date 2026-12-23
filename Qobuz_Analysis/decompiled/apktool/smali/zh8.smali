.class public final Lzh8;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lai8;


# direct methods
.method public synthetic constructor <init>(Lai8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzh8;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lzh8;->m:Lai8;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzh8;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Lzh8;->m:Lai8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqi8;->q()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "delegate field/method "

    .line 13
    .line 14
    const-string v2, "delegate method "

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    :try_start_0
    sget-object v4, Lqi8;->l:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqi8;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lqi8;->r()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    move-object v5, v6

    .line 35
    :goto_0
    if-eq v5, v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v5, v6

    .line 39
    :goto_1
    invoke-virtual {p0}, Lqi8;->p()Z

    .line 40
    .line 41
    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Ljava/lang/reflect/AccessibleObject;

    .line 44
    .line 45
    invoke-static {v4}, Lkk;->C(Ljava/lang/reflect/AccessibleObject;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Ljava/lang/reflect/AccessibleObject;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v4, v6

    .line 56
    :goto_2
    if-nez v4, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p0}, Lp2k;->w(Lzf8;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v4, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 64
    .line 65
    .line 66
    :goto_3
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    instance-of p0, v0, Ljava/lang/reflect/Field;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    check-cast v0, Ljava/lang/reflect/Field;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    instance-of p0, v0, Ljava/lang/reflect/Method;

    .line 82
    .line 83
    if-eqz p0, :cond_a

    .line 84
    .line 85
    move-object p0, v0

    .line 86
    check-cast p0, Ljava/lang/reflect/Method;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    array-length p0, p0

    .line 93
    if-eqz p0, :cond_9

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v4, 0x1

    .line 97
    if-eq p0, v4, :cond_7

    .line 98
    .line 99
    if-ne p0, v3, :cond_6

    .line 100
    .line 101
    move-object p0, v0

    .line 102
    check-cast p0, Ljava/lang/reflect/Method;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/reflect/Method;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aget-object v0, v0, v4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljnh;->f(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v2, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v5, v2, v1

    .line 122
    .line 123
    aput-object v0, v2, v4

    .line 124
    .line 125
    invoke-virtual {p0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, " should take 0, 1, or 2 parameters"

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_7
    move-object p0, v0

    .line 154
    check-cast p0, Ljava/lang/reflect/Method;

    .line 155
    .line 156
    if-nez v5, :cond_8

    .line 157
    .line 158
    check-cast v0, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    aget-object v0, v0, v1

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Ljnh;->f(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :cond_8
    new-array v0, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v5, v0, v1

    .line 176
    .line 177
    invoke-virtual {p0, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    check-cast v0, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_4
    return-object v6

    .line 189
    :cond_a
    new-instance p0, Ljava/lang/AssertionError;

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, " neither field nor method"

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    :goto_5
    new-instance v0, Lvj1;

    .line 213
    .line 214
    invoke-direct {v0, p0, v3}, Lvj1;-><init>(Ljava/lang/IllegalAccessException;I)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :pswitch_0
    new-instance v0, Lyh8;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lyh8;-><init>(Lai8;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
