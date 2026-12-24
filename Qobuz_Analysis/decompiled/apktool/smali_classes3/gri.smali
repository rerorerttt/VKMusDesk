.class public final synthetic Lgri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgli;

.field public final synthetic c:Lfli;


# direct methods
.method public synthetic constructor <init>(Lgli;Lfli;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgri;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgri;->b:Lgli;

    .line 4
    .line 5
    iput-object p2, p0, Lgri;->c:Lfli;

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
    .locals 9

    .line 1
    iget v0, p0, Lgri;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgri;->b:Lgli;

    .line 7
    .line 8
    iget-object p0, p0, Lgri;->c:Lfli;

    .line 9
    .line 10
    iget-object v0, v0, Lgli;->e:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lfli;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lswi;

    .line 20
    .line 21
    new-instance v2, Lwii;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lwii;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lsx7;->o:Lxg2;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3}, Lswi;-><init>(Ljava/util/List;Lwii;Lxg2;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lfli;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lgri;->b:Lgli;

    .line 42
    .line 43
    iget-object p0, p0, Lgri;->c:Lfli;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_8

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    check-cast v1, Lsx7;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    iget-object v2, v0, Lgli;->e:Ljava/util/List;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    iget-object v2, v0, Lgli;->g:Lddh;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_0
    iget-object v4, v2, Lddh;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lj4g;

    .line 70
    .line 71
    invoke-virtual {v4}, Lj4g;->o()Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v2, Lddh;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lx0j;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    const-string v6, "user_consent"

    .line 89
    .line 90
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v5, v3

    .line 96
    :goto_1
    const/4 v6, 0x0

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v4, v6

    .line 101
    :goto_2
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v7, 0xa

    .line 112
    .line 113
    invoke-static {v4, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lnwi;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/16 v8, 0x1f

    .line 140
    .line 141
    invoke-static {v7, v6, v6, v8}, Lnwi;->a(Lnwi;Ljava/lang/String;Ljava/lang/String;I)Lnwi;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    :cond_5
    monitor-exit v2

    .line 156
    iput-object v6, v0, Lgli;->e:Ljava/util/List;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_4
    monitor-exit v2

    .line 160
    throw p0

    .line 161
    :cond_6
    :goto_5
    iget-object v2, v0, Lgli;->e:Ljava/util/List;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lgri;

    .line 177
    .line 178
    invoke-direct {v2, v0, p0, v3}, Lgri;-><init>(Lgli;Lfli;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_6
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
