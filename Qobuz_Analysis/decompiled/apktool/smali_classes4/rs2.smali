.class public final Lrs2;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcx8;ILlz7;Lbm2;Lbx3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrs2;->k:I

    .line 18
    iput-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    iput p2, p0, Lrs2;->m:I

    iput-object p3, p0, Lrs2;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrs2;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lj99;Lbx3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrs2;->k:I

    .line 19
    iput-object p1, p0, Lrs2;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V
    .locals 0

    .line 23
    iput p6, p0, Lrs2;->k:I

    iput-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrs2;->o:Ljava/lang/Object;

    iput p3, p0, Lrs2;->m:I

    iput-object p4, p0, Lrs2;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lss2;Lhgc;ILbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrs2;->k:I

    .line 21
    iput-object p1, p0, Lrs2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrs2;->p:Ljava/lang/Object;

    iput p3, p0, Lrs2;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lu99;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lhgc;ILbx3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lrs2;->k:I

    .line 20
    iput-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrs2;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrs2;->p:Ljava/lang/Object;

    iput p4, p0, Lrs2;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lv4d;ILhgc;Ly6f;Lbx3;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lrs2;->k:I

    .line 4
    .line 5
    iput-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lrs2;->m:I

    .line 8
    .line 9
    iput-object p3, p0, Lrs2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lrs2;->o:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lvni;Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;Lrt4;Lbx3;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lrs2;->k:I

    .line 22
    iput-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrs2;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrs2;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget p1, p0, Lrs2;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lrs2;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrs2;

    .line 9
    .line 10
    iget-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lv4d;

    .line 14
    .line 15
    iget v3, p0, Lrs2;->m:I

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lhgc;

    .line 19
    .line 20
    iget-object p0, p0, Lrs2;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ly6f;

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lrs2;-><init>(Lv4d;ILhgc;Ly6f;Lbx3;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v2, Lrs2;

    .line 32
    .line 33
    iget-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Landroid/content/Context;

    .line 37
    .line 38
    iget-object p1, p0, Lrs2;->o:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Landroid/appwidget/AppWidgetManager;

    .line 42
    .line 43
    iget v5, p0, Lrs2;->m:I

    .line 44
    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;

    .line 47
    .line 48
    const/16 v8, 0x9

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    move-object v7, p2

    .line 55
    new-instance p1, Lrs2;

    .line 56
    .line 57
    iget-object p2, p0, Lrs2;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lvni;

    .line 60
    .line 61
    iget-object p0, p0, Lrs2;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 64
    .line 65
    check-cast v0, Lrt4;

    .line 66
    .line 67
    invoke-direct {p1, p2, p0, v0, v7}, Lrs2;-><init>(Lvni;Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;Lrt4;Lbx3;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    move-object v7, p2

    .line 72
    new-instance v2, Lrs2;

    .line 73
    .line 74
    iget-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Landroid/content/Context;

    .line 78
    .line 79
    iget-object p1, p0, Lrs2;->o:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, Landroid/appwidget/AppWidgetManager;

    .line 83
    .line 84
    iget v5, p0, Lrs2;->m:I

    .line 85
    .line 86
    move-object v6, v0

    .line 87
    check-cast v6, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;

    .line 88
    .line 89
    const/4 v8, 0x7

    .line 90
    invoke-direct/range {v2 .. v8}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    move-object v7, p2

    .line 95
    new-instance v2, Lrs2;

    .line 96
    .line 97
    iget-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    check-cast v3, Landroid/content/Context;

    .line 101
    .line 102
    iget-object p1, p0, Lrs2;->o:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v4, p1

    .line 105
    check-cast v4, Landroid/appwidget/AppWidgetManager;

    .line 106
    .line 107
    iget v5, p0, Lrs2;->m:I

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    check-cast v6, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;

    .line 111
    .line 112
    const/4 v8, 0x6

    .line 113
    invoke-direct/range {v2 .. v8}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_4
    move-object v7, p2

    .line 118
    new-instance v2, Lrs2;

    .line 119
    .line 120
    iget-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Lou9;

    .line 124
    .line 125
    iget-object p1, p0, Lrs2;->o:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    check-cast v4, Lf98;

    .line 129
    .line 130
    iget v5, p0, Lrs2;->m:I

    .line 131
    .line 132
    move-object v6, v0

    .line 133
    check-cast v6, Lju9;

    .line 134
    .line 135
    const/4 v8, 0x5

    .line 136
    invoke-direct/range {v2 .. v8}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_5
    move-object v7, p2

    .line 141
    new-instance v2, Lrs2;

    .line 142
    .line 143
    iget-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v3, p1

    .line 146
    check-cast v3, Lu99;

    .line 147
    .line 148
    iget-object p1, p0, Lrs2;->o:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v4, p1

    .line 151
    check-cast v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 152
    .line 153
    move-object v5, v0

    .line 154
    check-cast v5, Lhgc;

    .line 155
    .line 156
    iget v6, p0, Lrs2;->m:I

    .line 157
    .line 158
    invoke-direct/range {v2 .. v7}, Lrs2;-><init>(Lu99;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lhgc;ILbx3;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_6
    move-object v7, p2

    .line 163
    new-instance p0, Lrs2;

    .line 164
    .line 165
    check-cast v0, Lj99;

    .line 166
    .line 167
    invoke-direct {p0, v0, v7}, Lrs2;-><init>(Lj99;Lbx3;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_7
    move-object v7, p2

    .line 172
    new-instance v2, Lrs2;

    .line 173
    .line 174
    iget-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v3, p1

    .line 177
    check-cast v3, Lcx8;

    .line 178
    .line 179
    iget v4, p0, Lrs2;->m:I

    .line 180
    .line 181
    iget-object p0, p0, Lrs2;->o:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v5, p0

    .line 184
    check-cast v5, Llz7;

    .line 185
    .line 186
    move-object v6, v0

    .line 187
    check-cast v6, Lbm2;

    .line 188
    .line 189
    invoke-direct/range {v2 .. v7}, Lrs2;-><init>(Lcx8;ILlz7;Lbm2;Lbx3;)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_8
    move-object v7, p2

    .line 194
    new-instance v2, Lrs2;

    .line 195
    .line 196
    iget-object p1, p0, Lrs2;->n:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, p1

    .line 199
    check-cast v3, Lcx8;

    .line 200
    .line 201
    iget-object p1, p0, Lrs2;->o:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    check-cast v4, Ltpb;

    .line 205
    .line 206
    iget v5, p0, Lrs2;->m:I

    .line 207
    .line 208
    move-object v6, v0

    .line 209
    check-cast v6, Ljava/util/Set;

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    invoke-direct/range {v2 .. v8}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :pswitch_9
    move-object v7, p2

    .line 217
    new-instance p1, Lrs2;

    .line 218
    .line 219
    iget-object p2, p0, Lrs2;->o:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Lss2;

    .line 222
    .line 223
    check-cast v0, Lhgc;

    .line 224
    .line 225
    iget p0, p0, Lrs2;->m:I

    .line 226
    .line 227
    invoke-direct {p1, p2, v0, p0, v7}, Lrs2;-><init>(Lss2;Lhgc;ILbx3;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrs2;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrs2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrs2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrs2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrs2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lrs2;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lrs2;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lrs2;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lrs2;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lrs2;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lrs2;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lrs2;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lrs2;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lrs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lrs2;->k:I

    .line 4
    .line 5
    const/16 v6, 0xa

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v7, 0x2

    .line 9
    sget-object v2, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Ll34;->a:Ll34;

    .line 14
    .line 15
    iget-object v4, v5, Lrs2;->p:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ly6f;

    .line 25
    .line 26
    check-cast v4, Lhgc;

    .line 27
    .line 28
    iget v1, v5, Lrs2;->m:I

    .line 29
    .line 30
    iget v2, v5, Lrs2;->l:I

    .line 31
    .line 32
    packed-switch v2, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v8, v10

    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :pswitch_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :pswitch_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :pswitch_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :pswitch_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :pswitch_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v5, Lrs2;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lv4d;

    .line 88
    .line 89
    iget-object v3, v2, Lv4d;->e:Lh95;

    .line 90
    .line 91
    iget-object v11, v2, Lv4d;->c:Lc5d;

    .line 92
    .line 93
    instance-of v12, v11, Lw4d;

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    iget-object v15, v2, Lv4d;->f:Lx91;

    .line 98
    .line 99
    check-cast v11, Lw4d;

    .line 100
    .line 101
    iget-object v0, v11, Lw4d;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget v2, v4, Lhgc;->a:I

    .line 104
    .line 105
    mul-int v17, v1, v2

    .line 106
    .line 107
    iput v9, v5, Lrs2;->l:I

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v1, Lmd5;->a:Lyu4;

    .line 113
    .line 114
    sget-object v1, Ljt4;->b:Ljt4;

    .line 115
    .line 116
    new-instance v13, Lw91;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    move/from16 v18, v2

    .line 124
    .line 125
    invoke-direct/range {v13 .. v19}, Lw91;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v13, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v8, :cond_0

    .line 133
    .line 134
    goto/16 :goto_b

    .line 135
    .line 136
    :cond_0
    :goto_1
    move-object v8, v0

    .line 137
    check-cast v8, Lbqe;

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_1
    instance-of v9, v11, Ly4d;

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v2, v0, Ly6f;->b:Ljava/util/List;

    .line 148
    .line 149
    iget-boolean v0, v0, Ly6f;->a:Z

    .line 150
    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object v2, v10

    .line 155
    :goto_2
    if-eqz v2, :cond_3

    .line 156
    .line 157
    new-instance v10, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move-object v2, v10

    .line 189
    iget v4, v4, Lhgc;->a:I

    .line 190
    .line 191
    mul-int/2addr v1, v4

    .line 192
    iput v7, v5, Lrs2;->l:I

    .line 193
    .line 194
    move-object v0, v3

    .line 195
    move v3, v1

    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual/range {v0 .. v5}, Lh95;->a(Ljava/lang/String;Ljava/util/List;IILex3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v8, :cond_4

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_4
    :goto_4
    move-object v8, v0

    .line 206
    check-cast v8, Lbqe;

    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_5
    instance-of v7, v11, Lb5d;

    .line 211
    .line 212
    if-eqz v7, :cond_9

    .line 213
    .line 214
    check-cast v11, Lb5d;

    .line 215
    .line 216
    iget-object v2, v11, Lb5d;->b:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v7, v0, Ly6f;->b:Ljava/util/List;

    .line 221
    .line 222
    iget-boolean v0, v0, Ly6f;->a:Z

    .line 223
    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    move-object v7, v10

    .line 228
    :goto_5
    if-eqz v7, :cond_7

    .line 229
    .line 230
    new-instance v10, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v7, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_7

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 254
    .line 255
    iget-object v6, v6, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_7
    iget v4, v4, Lhgc;->a:I

    .line 262
    .line 263
    mul-int/2addr v1, v4

    .line 264
    const/4 v0, 0x3

    .line 265
    iput v0, v5, Lrs2;->l:I

    .line 266
    .line 267
    move-object v0, v3

    .line 268
    move v3, v1

    .line 269
    move-object v1, v2

    .line 270
    move-object v2, v10

    .line 271
    invoke-virtual/range {v0 .. v5}, Lh95;->a(Ljava/lang/String;Ljava/util/List;IILex3;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v8, :cond_8

    .line 276
    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_8
    :goto_7
    move-object v8, v0

    .line 280
    check-cast v8, Lbqe;

    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_9
    instance-of v0, v11, La5d;

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    iget-object v14, v2, Lv4d;->d:Ll2d;

    .line 289
    .line 290
    check-cast v11, La5d;

    .line 291
    .line 292
    iget-object v0, v11, La5d;->a:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v2, v11, La5d;->b:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v15, v11, La5d;->c:Ljava/util/List;

    .line 297
    .line 298
    iget v3, v4, Lhgc;->a:I

    .line 299
    .line 300
    mul-int v19, v1, v3

    .line 301
    .line 302
    const/4 v1, 0x4

    .line 303
    iput v1, v5, Lrs2;->l:I

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v1, Lmd5;->a:Lyu4;

    .line 309
    .line 310
    sget-object v1, Ljt4;->b:Ljt4;

    .line 311
    .line 312
    new-instance v12, Lq82;

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move-object/from16 v16, v0

    .line 316
    .line 317
    move-object/from16 v17, v2

    .line 318
    .line 319
    move/from16 v18, v3

    .line 320
    .line 321
    invoke-direct/range {v12 .. v19}, Lq82;-><init>(Lbx3;Ll2d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v12, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v8, :cond_a

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_a
    :goto_8
    move-object v8, v0

    .line 332
    check-cast v8, Lbqe;

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_b
    instance-of v0, v11, Lz4d;

    .line 336
    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    iget-object v14, v2, Lv4d;->g:Lfp8;

    .line 340
    .line 341
    check-cast v11, Lz4d;

    .line 342
    .line 343
    iget-object v15, v11, Lz4d;->a:Ljava/lang/String;

    .line 344
    .line 345
    iget v0, v4, Lhgc;->a:I

    .line 346
    .line 347
    mul-int v16, v1, v0

    .line 348
    .line 349
    const/4 v1, 0x5

    .line 350
    iput v1, v5, Lrs2;->l:I

    .line 351
    .line 352
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v1, Lmd5;->a:Lyu4;

    .line 356
    .line 357
    sget-object v1, Ljt4;->b:Ljt4;

    .line 358
    .line 359
    new-instance v12, Lep8;

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const/16 v18, 0x1

    .line 363
    .line 364
    move/from16 v17, v0

    .line 365
    .line 366
    invoke-direct/range {v12 .. v18}, Lep8;-><init>(Lbx3;Lfp8;Ljava/lang/String;III)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v12, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v8, :cond_c

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_c
    :goto_9
    move-object v8, v0

    .line 377
    check-cast v8, Lbqe;

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_d
    instance-of v0, v11, Lx4d;

    .line 381
    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    iget-object v14, v2, Lv4d;->h:Lxu1;

    .line 385
    .line 386
    check-cast v11, Lx4d;

    .line 387
    .line 388
    iget-object v15, v11, Lx4d;->a:Ljava/lang/String;

    .line 389
    .line 390
    iget v0, v4, Lhgc;->a:I

    .line 391
    .line 392
    mul-int v16, v1, v0

    .line 393
    .line 394
    const/4 v1, 0x6

    .line 395
    iput v1, v5, Lrs2;->l:I

    .line 396
    .line 397
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v1, Lmd5;->a:Lyu4;

    .line 401
    .line 402
    sget-object v1, Ljt4;->b:Ljt4;

    .line 403
    .line 404
    new-instance v12, Lw91;

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/16 v18, 0x1

    .line 408
    .line 409
    move/from16 v17, v0

    .line 410
    .line 411
    invoke-direct/range {v12 .. v18}, Lw91;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/String;III)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v12, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v8, :cond_e

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_e
    :goto_a
    move-object v8, v0

    .line 422
    check-cast v8, Lbqe;

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :goto_b
    return-object v8

    .line 431
    :pswitch_7
    iget v0, v5, Lrs2;->l:I

    .line 432
    .line 433
    if-eqz v0, :cond_11

    .line 434
    .line 435
    if-ne v0, v9, :cond_10

    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_10
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    move-object v2, v10

    .line 445
    goto :goto_c

    .line 446
    :cond_11
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v14, v0

    .line 452
    check-cast v14, Landroid/content/Context;

    .line 453
    .line 454
    iget-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v11, v0

    .line 457
    check-cast v11, Landroid/appwidget/AppWidgetManager;

    .line 458
    .line 459
    iget v12, v5, Lrs2;->m:I

    .line 460
    .line 461
    new-instance v10, Lcu;

    .line 462
    .line 463
    move-object v13, v4

    .line 464
    check-cast v13, Lcom/qobuz/android/mobile/app/widgets/playlists/PlaylistWidgetProvider;

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0xb

    .line 468
    .line 469
    invoke-direct/range {v10 .. v16}, Lcu;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/appwidget/AppWidgetProvider;Landroid/content/Context;Lbx3;I)V

    .line 470
    .line 471
    .line 472
    iput v9, v5, Lrs2;->l:I

    .line 473
    .line 474
    invoke-static {v14, v11, v12, v10, v5}, Lhzh;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILe17;Lex3;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v8, :cond_12

    .line 479
    .line 480
    move-object v2, v8

    .line 481
    :cond_12
    :goto_c
    return-object v2

    .line 482
    :pswitch_8
    check-cast v4, Lrt4;

    .line 483
    .line 484
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lvni;

    .line 487
    .line 488
    iget v2, v5, Lrs2;->m:I

    .line 489
    .line 490
    if-eqz v2, :cond_16

    .line 491
    .line 492
    if-eq v2, v9, :cond_15

    .line 493
    .line 494
    if-ne v2, v7, :cond_14

    .line 495
    .line 496
    iget v2, v5, Lrs2;->l:I

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v3, p1

    .line 502
    .line 503
    :cond_13
    move/from16 v17, v2

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_14
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object v8, v10

    .line 510
    goto/16 :goto_12

    .line 511
    .line 512
    :cond_15
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 513
    .line 514
    .line 515
    move-object/from16 v2, p1

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_16
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :try_start_1
    iput v9, v5, Lrs2;->m:I

    .line 522
    .line 523
    invoke-static {v0, v5}, Lvni;->d(Lvni;Lex3;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-ne v2, v8, :cond_17

    .line 528
    .line 529
    goto/16 :goto_12

    .line 530
    .line 531
    :cond_17
    :goto_d
    move-object v3, v2

    .line 532
    check-cast v3, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    iget-object v3, v0, Lvni;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v3, Ltia;

    .line 540
    .line 541
    invoke-virtual {v3}, Lvt4;->f()V

    .line 542
    .line 543
    .line 544
    check-cast v2, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 550
    iput v2, v5, Lrs2;->l:I

    .line 551
    .line 552
    iput v7, v5, Lrs2;->m:I

    .line 553
    .line 554
    invoke-static {v0, v5}, Lvni;->c(Lvni;Lex3;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-ne v3, v8, :cond_13

    .line 559
    .line 560
    goto/16 :goto_12

    .line 561
    .line 562
    :goto_e
    move-object/from16 v18, v3

    .line 563
    .line 564
    check-cast v18, Ljava/lang/Integer;

    .line 565
    .line 566
    iget-object v0, v0, Lvni;->g:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lnhb;

    .line 569
    .line 570
    iget-object v2, v5, Lrs2;->o:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;

    .line 573
    .line 574
    iget-object v12, v2, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;->a:Ljava/lang/Integer;

    .line 575
    .line 576
    iget-object v13, v2, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;->b:Ljava/lang/String;

    .line 577
    .line 578
    iget-object v14, v2, Lcom/qobuz/android/common/core/crypto/keystore/KeystoreKeyUnusableException;->c:Ljava/lang/Boolean;

    .line 579
    .line 580
    if-eqz v4, :cond_18

    .line 581
    .line 582
    iget-object v2, v4, Lrt4;->b:Lst4;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-eqz v2, :cond_18

    .line 589
    .line 590
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-object v15, v2

    .line 600
    goto :goto_f

    .line 601
    :cond_18
    move-object v15, v10

    .line 602
    :goto_f
    if-eqz v4, :cond_19

    .line 603
    .line 604
    iget-object v2, v4, Lrt4;->a:Ljava/lang/Long;

    .line 605
    .line 606
    if-eqz v2, :cond_19

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 609
    .line 610
    .line 611
    move-result-wide v2

    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 613
    .line 614
    .line 615
    move-result-wide v4

    .line 616
    sub-long/2addr v4, v2

    .line 617
    const-wide/32 v2, 0x5265c00

    .line 618
    .line 619
    .line 620
    div-long/2addr v4, v2

    .line 621
    new-instance v10, Ljava/lang/Long;

    .line 622
    .line 623
    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 624
    .line 625
    .line 626
    :cond_19
    move-object/from16 v16, v10

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v11, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;

    .line 632
    .line 633
    invoke-direct/range {v11 .. v18}, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v11}, Lj9i;->T(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    sget-object v3, Lmrg;->a:Lkrg;

    .line 641
    .line 642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v5, "track developer event : [name=media_key_regenerated, properties="

    .line 645
    .line 646
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v5, "]"

    .line 653
    .line 654
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    new-array v1, v1, [Ljava/lang/Object;

    .line 662
    .line 663
    invoke-virtual {v3, v4, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lnhb;->b()Lhhb;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const-string v1, "media_key_regenerated"

    .line 671
    .line 672
    invoke-virtual {v0, v1, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 673
    .line 674
    .line 675
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :goto_10
    move-object v4, v0

    .line 679
    goto :goto_11

    .line 680
    :catchall_0
    move-exception v0

    .line 681
    goto :goto_10

    .line 682
    :goto_11
    sget-object v0, Lmrg;->a:Lkrg;

    .line 683
    .line 684
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    const/16 v6, 0x18

    .line 688
    .line 689
    sget-object v2, Lezb;->c:Lezb;

    .line 690
    .line 691
    const-string v3, "Could not regenerate the media keystore key"

    .line 692
    .line 693
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 700
    .line 701
    :goto_12
    return-object v8

    .line 702
    :catch_0
    move-exception v0

    .line 703
    throw v0

    .line 704
    :pswitch_9
    iget v0, v5, Lrs2;->l:I

    .line 705
    .line 706
    if-eqz v0, :cond_1b

    .line 707
    .line 708
    if-ne v0, v9, :cond_1a

    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_13

    .line 714
    :cond_1a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object v2, v10

    .line 718
    goto :goto_13

    .line 719
    :cond_1b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v14, v0

    .line 725
    check-cast v14, Landroid/content/Context;

    .line 726
    .line 727
    iget-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 728
    .line 729
    move-object v11, v0

    .line 730
    check-cast v11, Landroid/appwidget/AppWidgetManager;

    .line 731
    .line 732
    iget v12, v5, Lrs2;->m:I

    .line 733
    .line 734
    new-instance v10, Lcu;

    .line 735
    .line 736
    move-object v13, v4

    .line 737
    check-cast v13, Lcom/qobuz/android/mobile/app/widgets/magazine/list/MagazineListWidgetProvider;

    .line 738
    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v16, 0x9

    .line 741
    .line 742
    invoke-direct/range {v10 .. v16}, Lcu;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/appwidget/AppWidgetProvider;Landroid/content/Context;Lbx3;I)V

    .line 743
    .line 744
    .line 745
    iput v9, v5, Lrs2;->l:I

    .line 746
    .line 747
    invoke-static {v14, v11, v12, v10, v5}, Lhzh;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILe17;Lex3;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-ne v0, v8, :cond_1c

    .line 752
    .line 753
    move-object v2, v8

    .line 754
    :cond_1c
    :goto_13
    return-object v2

    .line 755
    :pswitch_a
    iget v0, v5, Lrs2;->l:I

    .line 756
    .line 757
    if-eqz v0, :cond_1e

    .line 758
    .line 759
    if-ne v0, v9, :cond_1d

    .line 760
    .line 761
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_1d
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    move-object v2, v10

    .line 769
    goto :goto_14

    .line 770
    :cond_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v14, v0

    .line 776
    check-cast v14, Landroid/content/Context;

    .line 777
    .line 778
    iget-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 779
    .line 780
    move-object v11, v0

    .line 781
    check-cast v11, Landroid/appwidget/AppWidgetManager;

    .line 782
    .line 783
    iget v12, v5, Lrs2;->m:I

    .line 784
    .line 785
    new-instance v10, Lcu;

    .line 786
    .line 787
    move-object v13, v4

    .line 788
    check-cast v13, Lcom/qobuz/android/mobile/app/widgets/magazine/flipper/MagazineFlipperWidgetProvider;

    .line 789
    .line 790
    const/4 v15, 0x0

    .line 791
    const/16 v16, 0x8

    .line 792
    .line 793
    invoke-direct/range {v10 .. v16}, Lcu;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/appwidget/AppWidgetProvider;Landroid/content/Context;Lbx3;I)V

    .line 794
    .line 795
    .line 796
    iput v9, v5, Lrs2;->l:I

    .line 797
    .line 798
    invoke-static {v14, v11, v12, v10, v5}, Lhzh;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILe17;Lex3;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-ne v0, v8, :cond_1f

    .line 803
    .line 804
    move-object v2, v8

    .line 805
    :cond_1f
    :goto_14
    return-object v2

    .line 806
    :pswitch_b
    iget v0, v5, Lrs2;->l:I

    .line 807
    .line 808
    if-eqz v0, :cond_21

    .line 809
    .line 810
    if-ne v0, v9, :cond_20

    .line 811
    .line 812
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v0, p1

    .line 816
    .line 817
    goto :goto_17

    .line 818
    :cond_20
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    move-object v2, v10

    .line 822
    goto :goto_18

    .line 823
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :cond_22
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lou9;

    .line 829
    .line 830
    sget-object v3, Leu9;->a:[I

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    aget v0, v3, v0

    .line 837
    .line 838
    const v3, 0x7fffffff

    .line 839
    .line 840
    .line 841
    if-ne v0, v9, :cond_23

    .line 842
    .line 843
    iget-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lf98;

    .line 846
    .line 847
    invoke-interface {v0}, Lf98;->c()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_24

    .line 852
    .line 853
    :cond_23
    move v0, v3

    .line 854
    goto :goto_15

    .line 855
    :cond_24
    iget v0, v5, Lrs2;->m:I

    .line 856
    .line 857
    :goto_15
    move-object v6, v4

    .line 858
    check-cast v6, Lju9;

    .line 859
    .line 860
    iput v9, v5, Lrs2;->l:I

    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    if-ne v0, v3, :cond_25

    .line 866
    .line 867
    new-instance v3, Lgu9;

    .line 868
    .line 869
    invoke-direct {v3, v6, v0, v1}, Lgu9;-><init>(Lju9;II)V

    .line 870
    .line 871
    .line 872
    invoke-static {v3, v5}, Lyu0;->O0(Le17;Lex3;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    goto :goto_16

    .line 877
    :cond_25
    new-instance v3, Lgu9;

    .line 878
    .line 879
    invoke-direct {v3, v6, v0, v9}, Lgu9;-><init>(Lju9;II)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v5}, Lbx3;->getContext()Lw24;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lyu0;->c0(Lw24;)Lg10;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0, v5, v3}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    :goto_16
    if-ne v0, v8, :cond_26

    .line 895
    .line 896
    move-object v2, v8

    .line 897
    goto :goto_18

    .line 898
    :cond_26
    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_22

    .line 905
    .line 906
    :goto_18
    return-object v2

    .line 907
    :pswitch_c
    iget v0, v5, Lrs2;->l:I

    .line 908
    .line 909
    if-eqz v0, :cond_28

    .line 910
    .line 911
    if-ne v0, v9, :cond_27

    .line 912
    .line 913
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v0, p1

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_27
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    move-object v0, v10

    .line 923
    goto :goto_19

    .line 924
    :cond_28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lu99;

    .line 930
    .line 931
    iget-object v0, v0, Lu99;->d:Lh77;

    .line 932
    .line 933
    iget-object v1, v5, Lrs2;->o:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 936
    .line 937
    check-cast v4, Lhgc;

    .line 938
    .line 939
    iget v2, v4, Lhgc;->a:I

    .line 940
    .line 941
    add-int/lit8 v3, v2, 0x1

    .line 942
    .line 943
    iget v4, v5, Lrs2;->m:I

    .line 944
    .line 945
    mul-int/2addr v2, v4

    .line 946
    iput v9, v5, Lrs2;->l:I

    .line 947
    .line 948
    invoke-virtual {v0, v1, v3, v2, v5}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-ne v0, v8, :cond_29

    .line 953
    .line 954
    move-object v0, v8

    .line 955
    :cond_29
    :goto_19
    return-object v0

    .line 956
    :pswitch_d
    iget v0, v5, Lrs2;->m:I

    .line 957
    .line 958
    if-eqz v0, :cond_2d

    .line 959
    .line 960
    if-eq v0, v9, :cond_2b

    .line 961
    .line 962
    if-ne v0, v7, :cond_2a

    .line 963
    .line 964
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 965
    .line 966
    move-object v1, v0

    .line 967
    check-cast v1, Ljqb;

    .line 968
    .line 969
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 970
    .line 971
    .line 972
    goto :goto_1c

    .line 973
    :catchall_1
    move-exception v0

    .line 974
    goto :goto_1e

    .line 975
    :cond_2a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    move-object v2, v10

    .line 979
    goto :goto_1d

    .line 980
    :cond_2b
    iget v1, v5, Lrs2;->l:I

    .line 981
    .line 982
    iget-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lj99;

    .line 985
    .line 986
    iget-object v3, v5, Lrs2;->n:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v3, Ljqb;

    .line 989
    .line 990
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_2c
    move-object/from16 v20, v3

    .line 994
    .line 995
    move v3, v1

    .line 996
    move-object/from16 v1, v20

    .line 997
    .line 998
    goto :goto_1a

    .line 999
    :cond_2d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v0, v4

    .line 1003
    check-cast v0, Lj99;

    .line 1004
    .line 1005
    iget-object v3, v0, Lj99;->w:Llqb;

    .line 1006
    .line 1007
    iput-object v3, v5, Lrs2;->n:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput v1, v5, Lrs2;->l:I

    .line 1012
    .line 1013
    iput v9, v5, Lrs2;->m:I

    .line 1014
    .line 1015
    invoke-virtual {v3, v5}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    if-ne v4, v8, :cond_2c

    .line 1020
    .line 1021
    goto :goto_1b

    .line 1022
    :goto_1a
    :try_start_3
    iput-object v1, v5, Lrs2;->n:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput-object v10, v5, Lrs2;->o:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput v3, v5, Lrs2;->l:I

    .line 1027
    .line 1028
    iput v7, v5, Lrs2;->m:I

    .line 1029
    .line 1030
    invoke-static {v0, v5}, Lj99;->a(Lj99;Lex3;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1034
    if-ne v0, v8, :cond_2e

    .line 1035
    .line 1036
    :goto_1b
    move-object v2, v8

    .line 1037
    goto :goto_1d

    .line 1038
    :cond_2e
    :goto_1c
    invoke-interface {v1, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_1d
    return-object v2

    .line 1042
    :goto_1e
    invoke-interface {v1, v10}, Ljqb;->m(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    :pswitch_e
    iget v0, v5, Lrs2;->l:I

    .line 1047
    .line 1048
    if-eqz v0, :cond_30

    .line 1049
    .line 1050
    if-ne v0, v9, :cond_2f

    .line 1051
    .line 1052
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_1f

    .line 1056
    :cond_2f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    move-object v2, v10

    .line 1060
    goto :goto_1f

    .line 1061
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lcx8;

    .line 1067
    .line 1068
    iget v3, v5, Lrs2;->m:I

    .line 1069
    .line 1070
    iget-object v6, v5, Lrs2;->o:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v6, Llz7;

    .line 1073
    .line 1074
    iget v6, v6, Ljz7;->a:I

    .line 1075
    .line 1076
    sub-int/2addr v3, v6

    .line 1077
    mul-int/lit8 v3, v3, 0xc

    .line 1078
    .line 1079
    check-cast v4, Lbm2;

    .line 1080
    .line 1081
    iget v4, v4, Lbm2;->b:I

    .line 1082
    .line 1083
    add-int/2addr v3, v4

    .line 1084
    sub-int/2addr v3, v9

    .line 1085
    iput v9, v5, Lrs2;->l:I

    .line 1086
    .line 1087
    sget-object v4, Lcx8;->y:Lxwa;

    .line 1088
    .line 1089
    invoke-virtual {v0, v3, v1, v5}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    if-ne v0, v8, :cond_31

    .line 1094
    .line 1095
    move-object v2, v8

    .line 1096
    :cond_31
    :goto_1f
    return-object v2

    .line 1097
    :pswitch_f
    iget-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Ltpb;

    .line 1100
    .line 1101
    iget v1, v5, Lrs2;->l:I

    .line 1102
    .line 1103
    if-eqz v1, :cond_33

    .line 1104
    .line 1105
    if-ne v1, v9, :cond_32

    .line 1106
    .line 1107
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_20

    .line 1111
    :cond_32
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    move-object v2, v10

    .line 1115
    goto :goto_20

    .line 1116
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v1, v5, Lrs2;->n:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lcx8;

    .line 1122
    .line 1123
    new-instance v3, Lwc2;

    .line 1124
    .line 1125
    const/16 v6, 0x12

    .line 1126
    .line 1127
    invoke-direct {v3, v6, v1, v0}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v3}, Ltf0;->K(Lc17;)Lyr2;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    new-instance v3, Lmt3;

    .line 1135
    .line 1136
    iget v6, v5, Lrs2;->m:I

    .line 1137
    .line 1138
    check-cast v4, Ljava/util/Set;

    .line 1139
    .line 1140
    invoke-direct {v3, v6, v4, v0}, Lmt3;-><init>(ILjava/util/Set;Ltpb;)V

    .line 1141
    .line 1142
    .line 1143
    iput v9, v5, Lrs2;->l:I

    .line 1144
    .line 1145
    invoke-virtual {v1, v3, v5}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    if-ne v0, v8, :cond_34

    .line 1150
    .line 1151
    move-object v2, v8

    .line 1152
    :cond_34
    :goto_20
    return-object v2

    .line 1153
    :pswitch_10
    iget v0, v5, Lrs2;->l:I

    .line 1154
    .line 1155
    if-eqz v0, :cond_36

    .line 1156
    .line 1157
    if-ne v0, v9, :cond_35

    .line 1158
    .line 1159
    iget-object v0, v5, Lrs2;->n:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lss2;

    .line 1162
    .line 1163
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    move-object v11, v0

    .line 1167
    move-object/from16 v0, p1

    .line 1168
    .line 1169
    goto :goto_23

    .line 1170
    :cond_35
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_21
    move-object v8, v10

    .line 1174
    goto/16 :goto_28

    .line 1175
    .line 1176
    :cond_36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v5, Lrs2;->o:Ljava/lang/Object;

    .line 1180
    .line 1181
    move-object v11, v0

    .line 1182
    check-cast v11, Lss2;

    .line 1183
    .line 1184
    iget-object v0, v11, Lss2;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Ls3f;

    .line 1187
    .line 1188
    iget-object v1, v11, Lss2;->e:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v1, Ljava/lang/String;

    .line 1191
    .line 1192
    iget-object v2, v11, Lss2;->d:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v2, Lj43;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-eqz v2, :cond_39

    .line 1201
    .line 1202
    if-eq v2, v9, :cond_38

    .line 1203
    .line 1204
    if-ne v2, v7, :cond_37

    .line 1205
    .line 1206
    sget-object v2, Lts2;->d:Lts2;

    .line 1207
    .line 1208
    goto :goto_22

    .line 1209
    :cond_37
    invoke-static {}, Lmi2;->f()V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_21

    .line 1213
    :cond_38
    sget-object v2, Lts2;->b:Lts2;

    .line 1214
    .line 1215
    goto :goto_22

    .line 1216
    :cond_39
    sget-object v2, Lts2;->c:Lts2;

    .line 1217
    .line 1218
    :goto_22
    check-cast v4, Lhgc;

    .line 1219
    .line 1220
    iget v4, v4, Lhgc;->a:I

    .line 1221
    .line 1222
    iget v3, v5, Lrs2;->m:I

    .line 1223
    .line 1224
    mul-int/2addr v3, v4

    .line 1225
    iput-object v11, v5, Lrs2;->n:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput v9, v5, Lrs2;->l:I

    .line 1228
    .line 1229
    invoke-virtual/range {v0 .. v5}, Ls3f;->c(Ljava/lang/String;Lts2;IILjfg;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-ne v0, v8, :cond_3a

    .line 1234
    .line 1235
    goto/16 :goto_28

    .line 1236
    .line 1237
    :cond_3a
    :goto_23
    check-cast v0, Lbqe;

    .line 1238
    .line 1239
    instance-of v1, v0, Laqe;

    .line 1240
    .line 1241
    if-eqz v1, :cond_3b

    .line 1242
    .line 1243
    check-cast v0, Laqe;

    .line 1244
    .line 1245
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1246
    .line 1247
    goto :goto_24

    .line 1248
    :cond_3b
    instance-of v1, v0, Lzpe;

    .line 1249
    .line 1250
    if-eqz v1, :cond_40

    .line 1251
    .line 1252
    check-cast v0, Lzpe;

    .line 1253
    .line 1254
    iget-object v1, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1255
    .line 1256
    if-eqz v1, :cond_3f

    .line 1257
    .line 1258
    move-object v0, v1

    .line 1259
    :goto_24
    check-cast v0, Lg2f;

    .line 1260
    .line 1261
    iget-object v1, v11, Lss2;->d:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Lj43;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-eqz v1, :cond_3e

    .line 1270
    .line 1271
    if-eq v1, v9, :cond_3d

    .line 1272
    .line 1273
    if-ne v1, v7, :cond_3c

    .line 1274
    .line 1275
    iget-object v0, v0, Lg2f;->b:Ld4f;

    .line 1276
    .line 1277
    iget-object v0, v0, Ld4f;->a:Ljava/util/List;

    .line 1278
    .line 1279
    new-instance v8, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-eqz v1, :cond_41

    .line 1297
    .line 1298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    check-cast v1, Ly3f;

    .line 1303
    .line 1304
    new-instance v2, Lh43;

    .line 1305
    .line 1306
    iget-object v1, v1, Ly3f;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1307
    .line 1308
    invoke-direct {v2, v1}, Lh43;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    goto :goto_25

    .line 1315
    :cond_3c
    invoke-static {}, Lmi2;->f()V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_21

    .line 1319
    .line 1320
    :cond_3d
    iget-object v0, v0, Lg2f;->a:Ld4f;

    .line 1321
    .line 1322
    iget-object v0, v0, Ld4f;->a:Ljava/util/List;

    .line 1323
    .line 1324
    new-instance v8, Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_41

    .line 1342
    .line 1343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v1, Lu3f;

    .line 1348
    .line 1349
    new-instance v2, Lg43;

    .line 1350
    .line 1351
    iget-object v1, v1, Lu3f;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1352
    .line 1353
    invoke-direct {v2, v1}, Lg43;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    goto :goto_26

    .line 1360
    :cond_3e
    iget-object v0, v0, Lg2f;->c:Ld4f;

    .line 1361
    .line 1362
    iget-object v0, v0, Ld4f;->a:Ljava/util/List;

    .line 1363
    .line 1364
    new-instance v8, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-static {v0, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_41

    .line 1382
    .line 1383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    check-cast v1, Lt3f;

    .line 1388
    .line 1389
    new-instance v2, Lf43;

    .line 1390
    .line 1391
    iget-object v1, v1, Lt3f;->b:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1392
    .line 1393
    invoke-direct {v2, v1}, Lf43;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    goto :goto_27

    .line 1400
    :cond_3f
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 1401
    .line 1402
    throw v0

    .line 1403
    :cond_40
    invoke-static {}, Lmi2;->f()V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_21

    .line 1407
    .line 1408
    :cond_41
    :goto_28
    return-object v8

    .line 1409
    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
