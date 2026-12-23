.class public final Lxc7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/google/gson/internal/Excluder;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:I

.field public final i:I

.field public j:Z

.field public k:Ldw6;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    sget-object v0, Lcom/google/gson/internal/Excluder;->c:Lcom/google/gson/internal/Excluder;

    iput-object v0, p0, Lxc7;->a:Lcom/google/gson/internal/Excluder;

    const/4 v0, 0x1

    .line 134
    iput v0, p0, Lxc7;->b:I

    .line 135
    iput v0, p0, Lxc7;->c:I

    .line 136
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lxc7;->d:Ljava/util/HashMap;

    .line 137
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lxc7;->e:Ljava/util/ArrayList;

    .line 138
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lxc7;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 139
    iput-boolean v1, p0, Lxc7;->g:Z

    .line 140
    sget-object v1, Lcom/google/gson/a;->u:Ldw6;

    const/4 v1, 0x2

    .line 141
    iput v1, p0, Lxc7;->h:I

    .line 142
    iput v1, p0, Lxc7;->i:I

    .line 143
    iput-boolean v0, p0, Lxc7;->j:Z

    .line 144
    sget-object v1, Lcom/google/gson/a;->u:Ldw6;

    iput-object v1, p0, Lxc7;->k:Ldw6;

    .line 145
    iput-boolean v0, p0, Lxc7;->l:Z

    .line 146
    sget v0, Lcom/google/gson/a;->w:I

    iput v0, p0, Lxc7;->m:I

    .line 147
    sget v0, Lcom/google/gson/a;->x:I

    iput v0, p0, Lxc7;->n:I

    .line 148
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lxc7;->o:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/internal/Excluder;->c:Lcom/google/gson/internal/Excluder;

    .line 5
    .line 6
    iput-object v0, p0, Lxc7;->a:Lcom/google/gson/internal/Excluder;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lxc7;->b:I

    .line 10
    .line 11
    iput v0, p0, Lxc7;->c:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lxc7;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lxc7;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lxc7;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-boolean v4, p0, Lxc7;->g:Z

    .line 36
    .line 37
    sget-object v4, Lcom/google/gson/a;->u:Ldw6;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    iput v4, p0, Lxc7;->h:I

    .line 41
    .line 42
    iput v4, p0, Lxc7;->i:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lxc7;->j:Z

    .line 45
    .line 46
    sget-object v4, Lcom/google/gson/a;->u:Ldw6;

    .line 47
    .line 48
    iput-object v4, p0, Lxc7;->k:Ldw6;

    .line 49
    .line 50
    iput-boolean v0, p0, Lxc7;->l:Z

    .line 51
    .line 52
    sget v0, Lcom/google/gson/a;->w:I

    .line 53
    .line 54
    iput v0, p0, Lxc7;->m:I

    .line 55
    .line 56
    sget v0, Lcom/google/gson/a;->x:I

    .line 57
    .line 58
    iput v0, p0, Lxc7;->n:I

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lxc7;->o:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    iget-object v4, p1, Lcom/google/gson/a;->f:Lcom/google/gson/internal/Excluder;

    .line 68
    .line 69
    iput-object v4, p0, Lxc7;->a:Lcom/google/gson/internal/Excluder;

    .line 70
    .line 71
    iget v4, p1, Lcom/google/gson/a;->q:I

    .line 72
    .line 73
    iput v4, p0, Lxc7;->c:I

    .line 74
    .line 75
    iget-object v4, p1, Lcom/google/gson/a;->g:Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p1, Lcom/google/gson/a;->h:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lxc7;->g:Z

    .line 83
    .line 84
    iget-boolean v1, p1, Lcom/google/gson/a;->i:Z

    .line 85
    .line 86
    iput-boolean v1, p0, Lxc7;->j:Z

    .line 87
    .line 88
    iget-object v1, p1, Lcom/google/gson/a;->j:Ldw6;

    .line 89
    .line 90
    iput-object v1, p0, Lxc7;->k:Ldw6;

    .line 91
    .line 92
    iget v1, p1, Lcom/google/gson/a;->r:I

    .line 93
    .line 94
    iput v1, p0, Lxc7;->b:I

    .line 95
    .line 96
    iget v1, p1, Lcom/google/gson/a;->l:I

    .line 97
    .line 98
    iput v1, p0, Lxc7;->h:I

    .line 99
    .line 100
    iget v1, p1, Lcom/google/gson/a;->m:I

    .line 101
    .line 102
    iput v1, p0, Lxc7;->i:I

    .line 103
    .line 104
    iget-object v1, p1, Lcom/google/gson/a;->n:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lcom/google/gson/a;->o:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget-boolean v1, p1, Lcom/google/gson/a;->k:Z

    .line 115
    .line 116
    iput-boolean v1, p0, Lxc7;->l:Z

    .line 117
    .line 118
    iget v1, p1, Lcom/google/gson/a;->s:I

    .line 119
    .line 120
    iput v1, p0, Lxc7;->m:I

    .line 121
    .line 122
    iget v1, p1, Lcom/google/gson/a;->t:I

    .line 123
    .line 124
    iput v1, p0, Lxc7;->n:I

    .line 125
    .line 126
    iget-object p0, p1, Lcom/google/gson/a;->p:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/a;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v13, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, v0, Lxc7;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lxc7;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v4, v2

    .line 18
    add-int/lit8 v4, v4, 0x3

    .line 19
    .line 20
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    sget-boolean v2, Lcom/google/gson/internal/sql/a;->a:Z

    .line 41
    .line 42
    iget v4, v0, Lxc7;->h:I

    .line 43
    .line 44
    iget v5, v0, Lxc7;->i:I

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-ne v4, v6, :cond_0

    .line 48
    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    :cond_0
    sget-object v6, Lcom/google/gson/internal/bind/a;->b:Lxr4;

    .line 52
    .line 53
    invoke-virtual {v6, v4, v5}, Lcom/google/gson/internal/bind/a;->a(II)Lsah;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    sget-object v7, Lcom/google/gson/internal/sql/a;->c:Lezf;

    .line 60
    .line 61
    invoke-virtual {v7, v4, v5}, Lcom/google/gson/internal/bind/a;->a(II)Lsah;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lcom/google/gson/internal/sql/a;->b:Lezf;

    .line 66
    .line 67
    invoke-virtual {v8, v4, v5}, Lcom/google/gson/internal/bind/a;->a(II)Lsah;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v7, 0x0

    .line 73
    move-object v4, v7

    .line 74
    :goto_0
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v2, Lcom/google/gson/a;

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v5, v0, Lxc7;->d:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    move-object v5, v4

    .line 95
    iget-boolean v4, v0, Lxc7;->g:Z

    .line 96
    .line 97
    move-object v6, v5

    .line 98
    iget-boolean v5, v0, Lxc7;->j:Z

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    iget-object v6, v0, Lxc7;->k:Ldw6;

    .line 102
    .line 103
    new-instance v11, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v3, v0, Lxc7;->o:Ljava/util/ArrayDeque;

    .line 116
    .line 117
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    iget-object v1, v0, Lxc7;->a:Lcom/google/gson/internal/Excluder;

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    iget v2, v0, Lxc7;->c:I

    .line 126
    .line 127
    move-object v8, v3

    .line 128
    move-object v3, v7

    .line 129
    iget-boolean v7, v0, Lxc7;->l:Z

    .line 130
    .line 131
    move-object v9, v8

    .line 132
    iget v8, v0, Lxc7;->b:I

    .line 133
    .line 134
    move-object v10, v9

    .line 135
    iget v9, v0, Lxc7;->h:I

    .line 136
    .line 137
    move-object v14, v10

    .line 138
    iget v10, v0, Lxc7;->i:I

    .line 139
    .line 140
    move-object v15, v14

    .line 141
    iget v14, v0, Lxc7;->m:I

    .line 142
    .line 143
    iget v0, v0, Lxc7;->n:I

    .line 144
    .line 145
    move-object/from16 v17, v15

    .line 146
    .line 147
    move v15, v0

    .line 148
    move-object/from16 v0, v17

    .line 149
    .line 150
    invoke-direct/range {v0 .. v16}, Lcom/google/gson/a;-><init>(Lcom/google/gson/internal/Excluder;ILjava/util/Map;ZZLdw6;ZIIILjava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;)V

    .line 151
    .line 152
    .line 153
    move-object v15, v0

    .line 154
    return-object v15
.end method

.method public final b(Ljava/lang/Class;Lio/didomi/sdk/user/mapper/UserAuthDeserializer;)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e(Lcom/google/gson/reflect/TypeToken;Lio/didomi/sdk/user/mapper/UserAuthDeserializer;)Lsah;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lxc7;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Cannot override built-in adapter for "

    .line 20
    .line 21
    invoke-static {p1, p0}, Ln0;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
