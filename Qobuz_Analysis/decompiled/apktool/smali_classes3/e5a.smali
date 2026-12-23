.class public final synthetic Le5a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Le5a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le5a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Le5a;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 11
    .line 12
    new-instance v7, Lio9;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    iget-object v5, p0, Le5a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 17
    .line 18
    invoke-direct {v7, v5, v3, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v5}, Lp58;->o(Lig9;)Lwf9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v4, Ls9;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0x1a

    .line 33
    .line 34
    const-string v8, "transactions.har"

    .line 35
    .line 36
    invoke-direct/range {v4 .. v10}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3, v3, v4, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    sget v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 44
    .line 45
    new-instance v7, Lw01;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const/16 v4, 0x16

    .line 49
    .line 50
    invoke-direct {v7, v0, v4, v3}, Lw01;-><init>(IILbx3;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Le5a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v5}, Lp58;->o(Lig9;)Lwf9;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v4, Ls9;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v10, 0x1a

    .line 67
    .line 68
    const-string v8, "transactions.txt"

    .line 69
    .line 70
    invoke-direct/range {v4 .. v10}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3, v3, v4, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_1
    sget v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 78
    .line 79
    iget-object p0, p0, Le5a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lsp5;

    .line 90
    .line 91
    const/16 v6, 0x1d

    .line 92
    .line 93
    invoke-direct {v5, v0, v3, v6}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v3, v3, v5, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->p:Lo5h;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lo5h;->i:Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 110
    .line 111
    .line 112
    check-cast v2, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v2, 0x0

    .line 119
    move v4, v2

    .line 120
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    add-int/lit8 v6, v4, 0x1

    .line 131
    .line 132
    if-ltz v4, :cond_3

    .line 133
    .line 134
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    iget-object v7, p0, Lo5h;->e:Lpe1;

    .line 141
    .line 142
    iget-object v7, v7, Lpe1;->f:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move v8, v2

    .line 152
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/4 v10, -0x1

    .line 157
    if-eqz v9, :cond_1

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lhk7;

    .line 164
    .line 165
    iget-wide v11, v9, Lhk7;->a:J

    .line 166
    .line 167
    cmp-long v9, v11, v4

    .line 168
    .line 169
    if-nez v9, :cond_0

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move v8, v10

    .line 176
    :goto_2
    if-eq v8, v10, :cond_2

    .line 177
    .line 178
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    .line 179
    .line 180
    .line 181
    :cond_2
    move v4, v6

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-static {}, Laz7;->U()V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_4
    return-object v1

    .line 188
    :cond_5
    const-string p0, "transactionsAdapter"

    .line 189
    .line 190
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
