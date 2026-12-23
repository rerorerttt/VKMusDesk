.class public final synthetic Ltya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljza;
.implements Lns3;
.implements Lti6;
.implements Lcx3;
.implements Ljve;
.implements Lngg;
.implements Lzqe;
.implements Los3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Ltya;->a:I

    iput-object p2, p0, Ltya;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltya;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLwef;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ltya;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ltya;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ltya;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltya;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltya;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ltya;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltif;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Ltif;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Llve;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lfr9;->g:Lfr9;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Llve;->r(JLfr9;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object p0, p0, Ltif;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Llve;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Llve;->y(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Llve;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Ltya;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltya;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltya;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ls6j;

    .line 11
    .line 12
    check-cast v1, Lx3j;

    .line 13
    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p1, p0, Ls6j;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lbx6;->getActivity()Lgx6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    iget-object p0, v1, Lx3j;->w:Lgy;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lgy;->s()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p0, v1, Lx3j;->w:Lgy;

    .line 45
    .line 46
    invoke-virtual {p0}, Lgy;->m()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v1, p1}, Lx3j;->B(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_0
    check-cast p0, Lidg;

    .line 54
    .line 55
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    check-cast p1, Laa4;

    .line 58
    .line 59
    new-instance v0, Lhdg;

    .line 60
    .line 61
    iget-wide v2, p1, Laa4;->b:J

    .line 62
    .line 63
    iget-object v4, p1, Laa4;->a:Lir7;

    .line 64
    .line 65
    iget-wide v5, p1, Laa4;->c:J

    .line 66
    .line 67
    invoke-static {v4, v5, v6}, Ltie;->q(Lir7;J)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v0, v2, v3, v4}, Lhdg;-><init>(J[B)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lidg;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-wide v2, p1, Laa4;->d:J

    .line 80
    .line 81
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long p1, v2, v4

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    cmp-long p1, v6, v4

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    move-wide v6, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    :goto_0
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-wide v6, p0, Lidg;->l:J

    .line 112
    .line 113
    cmp-long p1, v6, v4

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    cmp-long p1, v2, v6

    .line 118
    .line 119
    if-ltz p1, :cond_4

    .line 120
    .line 121
    :cond_3
    invoke-virtual {p0, v0}, Lidg;->h(Lhdg;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :sswitch_1
    check-cast p0, Lmza;

    .line 126
    .line 127
    check-cast v1, Landroid/view/Surface;

    .line 128
    .line 129
    check-cast p1, Lkwc;

    .line 130
    .line 131
    iget-object v0, p0, Lmza;->g:Ljava/lang/ref/WeakReference;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lkla;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-virtual {p1, v0}, Lkwc;->Q(Landroid/view/SurfaceHolder;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lmza;->r:Lkza;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    new-instance v0, Lkza;

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lkza;-><init>(Landroid/view/Surface;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lmza;->r:Lkza;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lkwc;->Q(Landroid/view/SurfaceHolder;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void

    .line 162
    :sswitch_2
    check-cast p0, Lmza;

    .line 163
    .line 164
    check-cast v1, Ldwa;

    .line 165
    .line 166
    check-cast p1, Lkwc;

    .line 167
    .line 168
    iget-object p0, p0, Lmza;->g:Ljava/lang/ref/WeakReference;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lkla;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Lkla;->n()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    invoke-virtual {p0, v1, p1}, Lkla;->k(Ldwa;Z)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_2
    return-void

    .line 190
    nop

    .line 191
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ltya;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llve;

    .line 4
    .line 5
    iget-object p0, p0, Ltya;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldr1;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Llve;->d:Lzp1;

    .line 13
    .line 14
    iget v2, p1, Lzp1;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Llve;->q(Landroid/database/sqlite/SQLiteDatabase;Ldr1;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lxdd;->values()[Lxdd;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v6, p0, Ldr1;->c:Lxdd;

    .line 32
    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v6, p1, Lzp1;->b:I

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    if-gtz v6, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p0, v5}, Ldr1;->b(Lxdd;)Ldr1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v1, v5, v6}, Llve;->q(Landroid/database/sqlite/SQLiteDatabase;Ldr1;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "event_id IN ("

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v0, v10

    .line 73
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v11, 0x1

    .line 78
    if-ge v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lnq1;

    .line 85
    .line 86
    iget-wide v2, v2, Lnq1;->a:J

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-int/2addr v2, v11

    .line 96
    if-ge v0, v2, :cond_3

    .line 97
    .line 98
    const/16 v2, 0x2c

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v0, 0x29

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, "name"

    .line 112
    .line 113
    const-string v2, "value"

    .line 114
    .line 115
    const-string v3, "event_id"

    .line 116
    .line 117
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const-string v2, "event_metadata"

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/util/Set;

    .line 154
    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    new-instance v2, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    new-instance v0, Lkve;

    .line 170
    .line 171
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v3, 0x2

    .line 176
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v0, v1, v3}, Lkve;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lnq1;

    .line 205
    .line 206
    iget-wide v1, v0, Lnq1;->a:J

    .line 207
    .line 208
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    iget-object v3, v0, Lnq1;->c:Lyp1;

    .line 220
    .line 221
    invoke-virtual {v3}, Lyp1;->c()Lxp1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_8

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lkve;

    .line 250
    .line 251
    iget-object v6, v5, Lkve;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v5, Lkve;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, v6, v5}, Lxp1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    iget-object v0, v0, Lnq1;->b:Ldr1;

    .line 260
    .line 261
    invoke-virtual {v3}, Lxp1;->c()Lyp1;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v4, Lnq1;

    .line 266
    .line 267
    invoke-direct {v4, v1, v2, v0, v3}, Lnq1;-><init>(JLdr1;Lyp1;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    return-object v9

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    throw p0
.end method

.method public b(Lqnh;)Lvoh;
    .locals 4

    .line 1
    iget-object p1, p0, Ltya;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfpg;

    .line 4
    .line 5
    iget-object p0, p0, Ltya;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf50;

    .line 8
    .line 9
    iget-object p1, p1, Lfpg;->a:Lbic;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbpg;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcef;

    .line 22
    .line 23
    const/16 p1, 0x16

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcef;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lvoh;

    .line 29
    .line 30
    invoke-direct {p1, p0, v1, v1, v0}, Lvoh;-><init>(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-static {p0, p1}, Lfpg;->c(Lf50;Lbpg;)Lf50;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    new-instance p0, Lcef;

    .line 41
    .line 42
    const/16 p1, 0x15

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcef;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lvoh;

    .line 48
    .line 49
    invoke-direct {p1, p0, v1, v1, v0}, Lvoh;-><init>(Ljava/lang/Object;III)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    iget v1, p0, Lf50;->b:I

    .line 54
    .line 55
    iget p0, p0, Lf50;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Lbpg;->j(II)Lfz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lfz;->a()Loae;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lf8g;->N(Loae;)Lmz7;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lmz7;->d()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Lmz7;->b()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-instance v2, Lhcg;

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-direct {v2, v3, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lvoh;

    .line 84
    .line 85
    invoke-direct {p0, v2, p1, v1, v0}, Lvoh;-><init>(Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public c(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltya;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lajb;

    .line 4
    .line 5
    iget-object p0, p0, Ltya;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzib;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lajb;->g:Lzib;

    .line 13
    .line 14
    iput-object p1, v0, Lajb;->f:Ljava/io/File;

    .line 15
    .line 16
    iget-object p0, v0, Lajb;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltya;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldoe;

    .line 4
    .line 5
    iget-object p0, p0, Ltya;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Ldoe;->b:Lou0;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public i(Lkla;Ldwa;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltya;->a:I

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    iget-object v2, p0, Ltya;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltya;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljza;

    .line 13
    .line 14
    check-cast v2, Lhza;

    .line 15
    .line 16
    invoke-virtual {p1}, Lkla;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lnhf;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lnhf;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ljza;->i(Lkla;Ldwa;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    new-instance p3, Ldza;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p3, p1, p2, v2, v0}, Ldza;-><init>(Lkla;Ldwa;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p3}, Lhnh;->c0(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)Lmif;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0

    .line 49
    :sswitch_0
    check-cast p0, Ljza;

    .line 50
    .line 51
    check-cast v2, Lmua;

    .line 52
    .line 53
    invoke-virtual {p1}, Lkla;->n()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance p0, Lnhf;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lnhf;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Ljza;->i(Lkla;Ldwa;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    new-instance p3, Ldza;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p3, p1, p2, v2, v0}, Ldza;-><init>(Lkla;Ldwa;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p3}, Lhnh;->c0(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)Lmif;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    return-object p0

    .line 86
    :sswitch_1
    check-cast p0, Lwef;

    .line 87
    .line 88
    check-cast v2, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {p1, p2, p0, v2}, Lkla;->s(Ldwa;Lwef;Landroid/os/Bundle;)Lrq7;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public run()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltya;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llni;

    .line 4
    .line 5
    iget-object p0, p0, Ltya;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v0, Llni;->a:Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
