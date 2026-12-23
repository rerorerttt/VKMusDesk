.class public final synthetic Lu9c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw9c;

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(Lw9c;Lc17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9c;->b:Lw9c;

    .line 4
    .line 5
    iput-object p2, p0, Lu9c;->c:Lc17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lu9c;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lu9c;->c:Lc17;

    .line 7
    .line 8
    iget-object p0, p0, Lu9c;->b:Lw9c;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lw9c;->H0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lmd5;->a:Lyu4;

    .line 23
    .line 24
    sget-object v0, Ljt4;->b:Ljt4;

    .line 25
    .line 26
    new-instance v5, Lv9c;

    .line 27
    .line 28
    invoke-direct {v5, p0, v2, v4}, Lv9c;-><init>(Lw9c;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v5, v4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lw9c;->C0:Lvhb;

    .line 35
    .line 36
    const-string v0, "buttonName"

    .line 37
    .line 38
    const-string v2, "buttonLocation"

    .line 39
    .line 40
    const-string v4, "Skip Genres Selection"

    .line 41
    .line 42
    const-string v5, "Signup"

    .line 43
    .line 44
    invoke-static {v0, v4, v2, v5}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lmrg;->a:Lkrg;

    .line 52
    .line 53
    const-string v4, "Tracking event Click with properties "

    .line 54
    .line 55
    invoke-static {v4, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    new-array v5, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 66
    .line 67
    const-string v2, "Click"

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_0
    iget-object v0, p0, Lw9c;->E0:Lw0g;

    .line 77
    .line 78
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lr9c;

    .line 83
    .line 84
    iget-object v0, v0, Lr9c;->a:Ljava/util/List;

    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/16 v8, 0xa

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v9, v7

    .line 108
    check-cast v9, Leob;

    .line 109
    .line 110
    iget-object v9, v9, Leob;->b:Lg67;

    .line 111
    .line 112
    iget-boolean v9, v9, Lg67;->c:Z

    .line 113
    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    new-instance v9, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v0, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_2

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Leob;

    .line 140
    .line 141
    iget-object v10, v10, Leob;->b:Lg67;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-static {v9}, Ldx5;->G(Ljava/util/List;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_1

    .line 152
    .line 153
    :cond_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v5, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Leob;

    .line 181
    .line 182
    iget-object v6, v6, Leob;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object v5, p0, Lw9c;->H0:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    sget-object v0, Lmd5;->a:Lyu4;

    .line 194
    .line 195
    sget-object v0, Ljt4;->b:Ljt4;

    .line 196
    .line 197
    new-instance v5, Lv9c;

    .line 198
    .line 199
    const/4 v6, 0x3

    .line 200
    invoke-direct {v5, p0, v2, v6}, Lv9c;-><init>(Lw9c;Lbx3;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v0, v5, v4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
