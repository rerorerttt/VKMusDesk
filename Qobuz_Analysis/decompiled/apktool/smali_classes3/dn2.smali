.class public final Ldn2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILoqi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldn2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldn2;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ldn2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, Ldn2;->a:I

    iput-object p1, p0, Ldn2;->c:Ljava/lang/Object;

    iput p2, p0, Ldn2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltok;Lhqk;I)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Ldn2;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldn2;->c:Ljava/lang/Object;

    iput p3, p0, Ldn2;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ldn2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldn2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhqk;

    .line 9
    .line 10
    iget-object v0, v0, Lhqk;->D:Lxok;

    .line 11
    .line 12
    iget p0, p0, Ldn2;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lxok;->b(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ldn2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpij;

    .line 21
    .line 22
    iget p0, p0, Ldn2;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lpij;->b(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget v0, p0, Ldn2;->b:I

    .line 29
    .line 30
    iget-object p0, p0, Ldn2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Levi;

    .line 33
    .line 34
    iget-object v1, p0, Levi;->t:Ldei;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v2, p0, Levi;->p:Lzeg;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v1, v1, Ldei;->g:I

    .line 44
    .line 45
    if-le v1, v0, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lggi;->M()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Levi;->t:Ldei;

    .line 52
    .line 53
    iget-object v2, v2, Ldei;->h:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lbx6;

    .line 60
    .line 61
    instance-of v3, v2, Lnei;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    check-cast v2, Lnei;

    .line 68
    .line 69
    invoke-virtual {v2}, Lnei;->h()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, p0, Levi;->p:Lzeg;

    .line 74
    .line 75
    invoke-virtual {v2}, Lzeg;->v()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Levi;->p:Lzeg;

    .line 82
    .line 83
    iget-object v2, v2, Lzeg;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-le v2, v0, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Levi;->p:Lzeg;

    .line 92
    .line 93
    iget-object v2, v2, Lzeg;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lt7j;

    .line 100
    .line 101
    iget v2, v2, Lt7j;->c:I

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    iget-boolean v2, p0, Levi;->w:Z

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Levi;->t:Ldei;

    .line 112
    .line 113
    iget-object v1, v1, Ldei;->h:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lbx6;

    .line 120
    .line 121
    instance-of v1, v0, Lnei;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    check-cast v0, Lnei;

    .line 126
    .line 127
    invoke-virtual {v0}, Lnei;->h()V

    .line 128
    .line 129
    .line 130
    :cond_2
    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p0, Levi;->w:Z

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Li8g;->z(Lgx6;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    return-void

    .line 148
    :pswitch_2
    const/4 v0, 0x0

    .line 149
    :try_start_0
    sget-object v1, Lfw9;->j:Lfw9;

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1}, Lfw9;->c()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v1, v0

    .line 161
    :goto_1
    if-nez v1, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    iget v2, p0, Ldn2;->b:I

    .line 171
    .line 172
    sget v3, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;->s:I

    .line 173
    .line 174
    new-instance v3, Landroid/content/Intent;

    .line 175
    .line 176
    const-class v4, Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;

    .line 177
    .line 178
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "welcome_state"

    .line 182
    .line 183
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Ldn2;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Loqi;

    .line 189
    .line 190
    invoke-static {v2, v1, v3}, Loqi;->c(Loqi;Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    iget-object v1, p0, Ldn2;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Loqi;

    .line 203
    .line 204
    iget p0, p0, Ldn2;->b:I

    .line 205
    .line 206
    invoke-static {p0, v1}, Loqi;->b(ILoqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_2
    invoke-static {p0}, Lb43;->l(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    instance-of v1, p0, Ljava/lang/OutOfMemoryError;

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    move-object v0, p0

    .line 218
    :cond_8
    if-eqz v0, :cond_9

    .line 219
    .line 220
    check-cast v0, Ljava/lang/OutOfMemoryError;

    .line 221
    .line 222
    invoke-static {v0}, Lb43;->u(Ljava/lang/OutOfMemoryError;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_3
    return-void

    .line 226
    :pswitch_3
    iget-object v0, p0, Ldn2;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lzwi;

    .line 229
    .line 230
    iget p0, p0, Ldn2;->b:I

    .line 231
    .line 232
    iget-object v0, v0, Lzwi;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Luqd;

    .line 235
    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Luqd;->l(I)V

    .line 239
    .line 240
    .line 241
    :cond_a
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
