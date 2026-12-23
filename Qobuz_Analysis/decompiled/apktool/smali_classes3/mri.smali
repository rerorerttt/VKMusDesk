.class public final synthetic Lmri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgli;

.field public final synthetic c:Lkf1;


# direct methods
.method public synthetic constructor <init>(Lgli;Lkf1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmri;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmri;->b:Lgli;

    .line 4
    .line 5
    iput-object p2, p0, Lmri;->c:Lkf1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lmri;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmri;->b:Lgli;

    .line 7
    .line 8
    iget-object p0, p0, Lmri;->c:Lkf1;

    .line 9
    .line 10
    iget-object v0, v0, Lk12;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfli;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lfli;->A:Llgi;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Llgi;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lfli;->A:Llgi;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lfli;->B()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lmri;->b:Lgli;

    .line 43
    .line 44
    iget-object p0, p0, Lmri;->c:Lkf1;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Removing attachment: "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lkf1;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "LUCIQ-BR"

    .line 66
    .line 67
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Ldwi;->a:Lagi;

    .line 83
    .line 84
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v1, p0, Lkf1;->c:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    new-instance v1, Ljava/io/File;

    .line 99
    .line 100
    iget-object v4, p0, Lkf1;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Ljf1;->e:Ljf1;

    .line 106
    .line 107
    iget-object v5, p0, Lkf1;->e:Ljf1;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    sget-object v4, Ljf1;->g:Ljf1;

    .line 116
    .line 117
    iget-object v5, p0, Lkf1;->e:Ljf1;

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    :cond_2
    const-string v4, "Removing video attachment"

    .line 126
    .line 127
    invoke-static {v2, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lok2;->u()Lok2;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v5, "DEFAULT_IN_MEMORY_CACHE_KEY"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    const-string v5, "video.path"

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lhk2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    const-string v4, "video attachment removed successfully"

    .line 151
    .line 152
    invoke-static {v2, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v4, v4, Ldwi;->a:Lagi;

    .line 160
    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v4, v4, Ldwi;->a:Lagi;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    const-string v1, "attachment removed successfully"

    .line 179
    .line 180
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lmri;

    .line 184
    .line 185
    invoke-direct {v1, v0, p0, v3}, Lmri;-><init>(Lgli;Lkf1;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iput-boolean v3, p0, Lkf1;->k:Z

    .line 192
    .line 193
    iget-object v0, v0, Lgli;->i:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
