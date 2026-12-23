.class public final Led0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p2, p0, Led0;->a:I

    iput-object p3, p0, Led0;->d:Ljava/lang/Object;

    iput-object p4, p0, Led0;->c:Ljava/lang/Object;

    iput p1, p0, Led0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Led0;->a:I

    iput-object p1, p0, Led0;->c:Ljava/lang/Object;

    iput-object p2, p0, Led0;->d:Ljava/lang/Object;

    iput p3, p0, Led0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llqe;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Led0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Led0;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Led0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Led0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Led0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Liak;

    .line 10
    .line 11
    iget-object v2, p0, Led0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lejk;

    .line 14
    .line 15
    iget p0, p0, Led0;->b:I

    .line 16
    .line 17
    iget-object v3, v0, Liak;->h:Lczj;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-enter v3

    .line 23
    :try_start_0
    new-instance v4, Lvjg;

    .line 24
    .line 25
    invoke-direct {v4}, Lvjg;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v3, Lczj;->a:Lxek;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v7, Lj6i;

    .line 38
    .line 39
    const/16 v8, 0xf

    .line 40
    .line 41
    invoke-direct {v7, v8, v5}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v7, v6, Lgu4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const/16 v7, 0x1195

    .line 47
    .line 48
    iput v7, v6, Lgu4;->a:I

    .line 49
    .line 50
    invoke-virtual {v6}, Lgu4;->a()Lgu4;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v1, v6}, Lh97;->c(ILgu4;)Lvok;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v5, Lh7i;

    .line 59
    .line 60
    invoke-direct {v5, v8, v4}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v6, Lwjg;->a:Lxve;

    .line 67
    .line 68
    invoke-virtual {v1, v6, v5}, Lvok;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 69
    .line 70
    .line 71
    new-instance v5, Lbzh;

    .line 72
    .line 73
    const/16 v7, 0x10

    .line 74
    .line 75
    invoke-direct {v5, v7, v4}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lvok;->m(Ls6c;)Lvok;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lmnj;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-direct {v1, v5, v4}, Lmnj;-><init>(ILvjg;)V

    .line 85
    .line 86
    .line 87
    iget-wide v7, v3, Lczj;->b:J

    .line 88
    .line 89
    const-wide/16 v9, 0x3e8

    .line 90
    .line 91
    mul-long/2addr v7, v9

    .line 92
    iget-object v5, v3, Lczj;->c:Lree;

    .line 93
    .line 94
    invoke-virtual {v5, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    iget-object v1, v4, Lvjg;->a:Lvok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    monitor-exit v3

    .line 100
    new-instance v3, Lgy;

    .line 101
    .line 102
    const/16 v4, 0x15

    .line 103
    .line 104
    invoke-direct {v3, v0, v2, p0, v4}, Lgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6, v3}, Lvok;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0

    .line 117
    :pswitch_0
    iget-object v0, p0, Led0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Llqe;

    .line 120
    .line 121
    iget v1, p0, Led0;->b:I

    .line 122
    .line 123
    iget-object p0, p0, Led0;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {v0, v1, p0}, Llqe;->a(ILandroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    iget-object v0, p0, Led0;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lu68;

    .line 134
    .line 135
    iget-object v2, v0, Lu68;->e:Landroidx/recyclerview/widget/i;

    .line 136
    .line 137
    iget-object v3, p0, Led0;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ly68;

    .line 140
    .line 141
    iget-object v4, v3, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 146
    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    iget-boolean v0, v0, Lu68;->k:Z

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2}, Landroidx/recyclerview/widget/i;->getAbsoluteAdapterPosition()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v4, -0x1

    .line 158
    if-eq v0, v4, :cond_5

    .line 159
    .line 160
    iget-object v0, v3, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->f()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    :cond_1
    iget-object v0, v3, Ly68;->A:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :goto_1
    if-ge v1, v4, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lu68;

    .line 187
    .line 188
    iget-boolean v5, v5, Lu68;->l:Z

    .line 189
    .line 190
    if-nez v5, :cond_3

    .line 191
    .line 192
    :cond_2
    iget-object v0, v3, Ly68;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    iget-object v0, v3, Ly68;->x:Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;

    .line 202
    .line 203
    iget p0, p0, Led0;->b:I

    .line 204
    .line 205
    invoke-virtual {v0, v2, p0}, Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;->onSwiped(Landroidx/recyclerview/widget/i;I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_2
    return-void

    .line 209
    :pswitch_2
    iget-object v0, p0, Led0;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 212
    .line 213
    iget-object v2, p0, Led0;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Landroid/view/View;

    .line 216
    .line 217
    iget p0, p0, Led0;->b:I

    .line 218
    .line 219
    invoke-virtual {v0, v2, p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(Landroid/view/View;IZ)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_3
    iget-object v0, p0, Led0;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroid/widget/TextView;

    .line 226
    .line 227
    iget-object v1, p0, Led0;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Landroid/graphics/Typeface;

    .line 230
    .line 231
    iget p0, p0, Led0;->b:I

    .line 232
    .line 233
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
