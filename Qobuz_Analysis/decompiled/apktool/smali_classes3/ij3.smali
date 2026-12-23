.class public final synthetic Lij3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lij3;->a:I

    iput-object p1, p0, Lij3;->b:Ljava/lang/Object;

    iput p2, p0, Lij3;->c:I

    iput-object p3, p0, Lij3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lij3;->a:I

    iput-object p1, p0, Lij3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lij3;->d:Ljava/lang/Object;

    iput p3, p0, Lij3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luq;Lfwi;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput p2, p0, Lij3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lij3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lij3;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lij3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lij3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lij3;->c:I

    .line 5
    .line 6
    iget-object v3, p0, Lij3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lij3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lvdj;

    .line 14
    .line 15
    check-cast v3, Lbdi;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lvdj;->b:Lfij;

    .line 21
    .line 22
    invoke-virtual {p0, v3, v2}, Lfij;->d(Lbdi;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Luq;

    .line 27
    .line 28
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 29
    .line 30
    iget-object p0, p0, Luq;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Le6j;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Le6j;->R0(ILandroid/media/MediaCodec$BufferInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Lt8i;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Lt8i;->n(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p0, Ll0b;

    .line 47
    .line 48
    check-cast v3, Landroid/util/Pair;

    .line 49
    .line 50
    iget-object p0, p0, Ll0b;->b:Lo0b;

    .line 51
    .line 52
    iget-object p0, p0, Lo0b;->i:Lbr4;

    .line 53
    .line 54
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lpza;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, v2}, Lbr4;->m(ILpza;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    check-cast p0, Lece;

    .line 71
    .line 72
    check-cast v3, Landroid/content/Context;

    .line 73
    .line 74
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 75
    .line 76
    const-class v4, Lqs7;

    .line 77
    .line 78
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-eqz v2, :cond_2

    .line 86
    .line 87
    :try_start_0
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lrs7;

    .line 90
    .line 91
    sget-object v0, Ldt7;->c:Ldt7;

    .line 92
    .line 93
    new-instance v1, Lps7;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct {v1, v2, v5, v3}, Lps7;-><init>(IILandroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v0, v1}, Lrs7;->a(Ldt7;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :goto_0
    invoke-static {v4, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void

    .line 110
    :pswitch_4
    check-cast p0, Lzk5;

    .line 111
    .line 112
    check-cast v3, Lal5;

    .line 113
    .line 114
    iget v0, p0, Lzk5;->a:I

    .line 115
    .line 116
    iget-object p0, p0, Lzk5;->b:Lpza;

    .line 117
    .line 118
    invoke-interface {v3, v0, p0, v2}, Lal5;->m(ILpza;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_5
    check-cast p0, Lw35;

    .line 123
    .line 124
    iget-object p0, p0, Lw35;->c:Lrfd;

    .line 125
    .line 126
    invoke-interface {p0, v2, v3}, Lrfd;->n(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    check-cast p0, Ljj3;

    .line 131
    .line 132
    check-cast v3, Landroid/content/IntentSender$SendIntentException;

    .line 133
    .line 134
    new-instance v0, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 146
    .line 147
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-virtual {p0, v2, v1, v0}, Lod;->a(IILandroid/content/Intent;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_7
    check-cast p0, Ljj3;

    .line 157
    .line 158
    check-cast v3, Lmkj;

    .line 159
    .line 160
    iget-object v0, v3, Lmkj;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/io/Serializable;

    .line 163
    .line 164
    iget-object v3, p0, Lod;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    if-nez v2, :cond_3

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iget-object v3, p0, Lod;->e:Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lkd;

    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    iget-object v1, v3, Lkd;->a:Lwc;

    .line 190
    .line 191
    :cond_4
    if-nez v1, :cond_5

    .line 192
    .line 193
    iget-object v1, p0, Lod;->g:Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lod;->f:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object v1, v3, Lkd;->a:Lwc;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lod;->d:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_6

    .line 216
    .line 217
    invoke-interface {v1, v0}, Lwc;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_2
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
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
