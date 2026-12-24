.class public final Lach;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lach;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lach;->m:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lach;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CREATE TABLE IF NOT EXISTS non_fatal_occurrence ( id INTEGER PRIMARY KEY AUTOINCREMENT,reported_at INTEGER,state_file TEXT,non_fatal_id INTEGER, CONSTRAINT non_fatal_id, FOREIGN KEY (non_fatal_id) REFERENCES non_fatal(id) ON DELETE CASCADE )"

    .line 5
    .line 6
    const-string v3, "CREATE TABLE IF NOT EXISTS non_fatal ( id INTEGER PRIMARY KEY AUTOINCREMENT,exception_type TEXT,declaring_class TEXT,file_name TEXT,method_name TEXT,message TEXT,stackTrace TEXT,line_number INTEGER,priority INTEGER DEFAULT 0)"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object p0, p0, Lach;->m:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "^\"(.*)\"(?: daemon)*(?: prio=(\\d+))*(?: tid=(\\d+))*(?: ([a-zA-Z]+))*(?: .*)*"

    .line 17
    .line 18
    invoke-static {v0, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Lhej;

    .line 26
    .line 27
    iget-object p0, p0, Lhej;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const-string v0, "non_fatal_state"

    .line 38
    .line 39
    invoke-static {v0}, Lbd5;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Luai;

    .line 43
    .line 44
    iget-object p0, p0, Luai;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 45
    .line 46
    const-string v0, "DROP TABLE IF EXISTS non_fatal"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "DROP TABLE IF EXISTS non_fatal_occurrence"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_1
    const-string v0, "[Hub] Shutting down "

    .line 64
    .line 65
    check-cast p0, Ldfj;

    .line 66
    .line 67
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ldfj;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " data store"

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "LUCIQ-Core"

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-static {v0, v2, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ldfj;->b:Lphj;

    .line 95
    .line 96
    new-instance v2, Ljbi;

    .line 97
    .line 98
    invoke-direct {v2, v4}, Ljbi;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Ls64;

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    invoke-direct {v3, v4, v0}, Ls64;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v3, v2}, Ldfj;->a(Llj6;Lrxf;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lpfh;

    .line 112
    .line 113
    invoke-virtual {p0}, Ldfj;->d()V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Ldfj;->c:Lpcj;

    .line 117
    .line 118
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    new-instance v2, Lype;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v2

    .line 128
    :goto_0
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    iput-object v1, p0, Ldfj;->c:Lpcj;

    .line 135
    .line 136
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v3, "[Hub] Error while shutting down "

    .line 141
    .line 142
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ldfj;->h()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p0, " data store."

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const/16 v2, 0xc

    .line 162
    .line 163
    invoke-static {v2, v0, v1, p0}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_2
    new-instance v0, Lfh9;

    .line 171
    .line 172
    check-cast p0, Lj4g;

    .line 173
    .line 174
    iget-object p0, p0, Lj4g;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lx0j;

    .line 177
    .line 178
    invoke-virtual {p0}, Lx0j;->a()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-direct {v0, p0}, Lfh9;-><init>(I)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_3
    new-instance v0, Lk2j;

    .line 187
    .line 188
    check-cast p0, Lk2j;

    .line 189
    .line 190
    iget-object p0, p0, Lk2j;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 191
    .line 192
    const/16 v1, 0xf

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Lk2j;-><init>(Landroid/database/sqlite/SQLiteDatabase;I)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_4
    check-cast p0, Lqni;

    .line 199
    .line 200
    iget-object v0, p0, Lqni;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 201
    .line 202
    if-eqz v0, :cond_1

    .line 203
    .line 204
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 205
    .line 206
    .line 207
    :cond_1
    iput-object v1, p0, Lqni;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 208
    .line 209
    invoke-virtual {p0}, Lqni;->b()V

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_5
    new-instance v0, Landroid/os/Handler;

    .line 214
    .line 215
    check-cast p0, Lj4g;

    .line 216
    .line 217
    iget-object p0, p0, Lj4g;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Logg;

    .line 220
    .line 221
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Landroid/os/HandlerThread;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_6
    check-cast p0, Luai;

    .line 236
    .line 237
    iget-object p0, p0, Luai;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 238
    .line 239
    const-string v0, "CREATE TABLE IF NOT EXISTS diagnostics_custom_traces ( trace_id INTEGER PRIMARY KEY AUTOINCREMENT,name TEXT,start_time INTEGER,started_on_bg INTEGER,ended_on_bg INTEGER,duration INTEGER default -1 )"

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "CREATE TABLE IF NOT EXISTS custom_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES diagnostics_custom_traces(trace_id) ON DELETE CASCADE )"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v5

    .line 250
    :pswitch_7
    check-cast p0, Ljdi;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljdi;->s()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_8
    check-cast p0, Lr9i;

    .line 262
    .line 263
    invoke-static {p0}, Lr9i;->d(Lr9i;)V

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_9
    check-cast p0, Lpe3;

    .line 268
    .line 269
    iget-object p0, p0, Lpe3;->r:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lith;

    .line 272
    .line 273
    invoke-virtual {p0}, Lith;->e()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    const v0, 0x7f1304c8

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v0, Le7;

    .line 292
    .line 293
    const/16 v1, 0x10

    .line 294
    .line 295
    invoke-direct {v0, v1, p0}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_a
    check-cast p0, Luai;

    .line 300
    .line 301
    iget-object p0, p0, Luai;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 302
    .line 303
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v5

    .line 310
    :pswitch_b
    check-cast p0, Lpoh;

    .line 311
    .line 312
    iget-object p0, p0, Lpoh;->l:Logg;

    .line 313
    .line 314
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ljava/util/List;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_c
    check-cast p0, Lpug;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    filled-new-array {p0}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    sget-object v0, Lp06;->y:Lp06;

    .line 332
    .line 333
    invoke-static {v0, p0}, Lq06;->c(Lp06;[Ljava/lang/String;)Ln06;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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
