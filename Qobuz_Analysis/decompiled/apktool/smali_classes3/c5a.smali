.class public final synthetic Lc5a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc5a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc5a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc5a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "transactionsAdapter"

    .line 5
    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object p0, p0, Lc5a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->p:Lo5h;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lo5h;->h:Z

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->p:Lo5h;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v0, v0, Lo5h;->e:Lpe1;

    .line 40
    .line 41
    iget-object v2, v0, Lpe1;->a:Lhxj;

    .line 42
    .line 43
    iget v4, v0, Lpe1;->g:I

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    iput v4, v0, Lpe1;->g:I

    .line 48
    .line 49
    iget-object v5, v0, Lpe1;->e:Ljava/util/List;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-ne p1, v5, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput-object v1, v0, Lpe1;->e:Ljava/util/List;

    .line 62
    .line 63
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 64
    .line 65
    iput-object v5, v0, Lpe1;->f:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v2, v6, v4}, Lhxj;->k(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lpe1;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez v5, :cond_3

    .line 75
    .line 76
    iput-object p1, v0, Lpe1;->e:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v0, Lpe1;->f:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v2, v6, v4}, Lhxj;->j(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lpe1;->a()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v2, v0, Lpe1;->b:Lzwi;

    .line 96
    .line 97
    iget-object v2, v2, Lzwi;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    new-instance v7, Lne1;

    .line 102
    .line 103
    invoke-direct {v7, v0, v5, p1, v4}, Lne1;-><init>(Lpe1;Ljava/util/List;Ljava/util/List;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->o:Lct7;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lct7;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/16 v6, 0x8

    .line 125
    .line 126
    :goto_1
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_5
    const-string p0, "mainBinding"

    .line 131
    .line 132
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_6
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    sget v2, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object v2, p0, Lb7a;->b0:Ltob;

    .line 153
    .line 154
    invoke-virtual {v2}, Lel9;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Lb7a;->k(J)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    iget-object p0, p0, Lb7a;->Z:Ltob;

    .line 171
    .line 172
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Lel9;->l(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-object v3

    .line 183
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    sget p1, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lb7a;->C0:Lp9b;

    .line 196
    .line 197
    invoke-virtual {p1}, Lel9;->d()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {p1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0, v0, v1}, Lb7a;->k(J)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    new-instance p1, Landroid/content/Intent;

    .line 218
    .line 219
    const-class v2, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 220
    .line 221
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 222
    .line 223
    .line 224
    const-string v2, "transaction_id"

    .line 225
    .line 226
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    return-object v3

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
