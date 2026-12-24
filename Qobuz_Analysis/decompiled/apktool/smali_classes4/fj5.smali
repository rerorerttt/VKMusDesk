.class public final synthetic Lfj5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt17;


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/util/List;Ljava/util/List;ZZLay5;Ljx5;Ljava/lang/String;Lck3;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput p10, p0, Lfj5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfj5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfj5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfj5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lfj5;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lfj5;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Lfj5;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lfj5;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lfj5;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lfj5;->j:Lt17;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLe17;Le17;Le17;Lc17;Lc17;Lc17;I)V
    .locals 0

    .line 27
    const/4 p10, 0x2

    iput p10, p0, Lfj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lfj5;->c:Z

    iput-boolean p3, p0, Lfj5;->d:Z

    iput-object p4, p0, Lfj5;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfj5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfj5;->j:Lt17;

    iput-object p7, p0, Lfj5;->g:Ljava/lang/Object;

    iput-object p8, p0, Lfj5;->h:Ljava/lang/Object;

    iput-object p9, p0, Lfj5;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luke;Lgjb;ZZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;I)V
    .locals 0

    .line 26
    const/4 p10, 0x0

    iput p10, p0, Lfj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfj5;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lfj5;->c:Z

    iput-boolean p4, p0, Lfj5;->d:Z

    iput-object p5, p0, Lfj5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfj5;->g:Ljava/lang/Object;

    iput-object p7, p0, Lfj5;->h:Ljava/lang/Object;

    iput-object p8, p0, Lfj5;->i:Ljava/lang/Object;

    iput-object p9, p0, Lfj5;->j:Lt17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfj5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, v0, Lfj5;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lfj5;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lfj5;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lfj5;->j:Lt17;

    .line 15
    .line 16
    iget-object v8, v0, Lfj5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lfj5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lfj5;->e:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v11, v10

    .line 26
    check-cast v11, Ljava/util/List;

    .line 27
    .line 28
    move-object v14, v9

    .line 29
    check-cast v14, Le17;

    .line 30
    .line 31
    move-object v15, v8

    .line 32
    check-cast v15, Le17;

    .line 33
    .line 34
    move-object/from16 v16, v7

    .line 35
    .line 36
    check-cast v16, Le17;

    .line 37
    .line 38
    move-object/from16 v17, v6

    .line 39
    .line 40
    check-cast v17, Lc17;

    .line 41
    .line 42
    move-object/from16 v18, v5

    .line 43
    .line 44
    check-cast v18, Lc17;

    .line 45
    .line 46
    move-object/from16 v19, v4

    .line 47
    .line 48
    check-cast v19, Lc17;

    .line 49
    .line 50
    move-object/from16 v20, p1

    .line 51
    .line 52
    check-cast v20, Lim3;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lf0j;->T(I)I

    .line 62
    .line 63
    .line 64
    move-result v21

    .line 65
    iget-boolean v12, v0, Lfj5;->c:Z

    .line 66
    .line 67
    iget-boolean v13, v0, Lfj5;->d:Z

    .line 68
    .line 69
    invoke-static/range {v11 .. v21}, Lloj;->o(Ljava/util/List;ZZLe17;Le17;Le17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_0
    move-object/from16 v22, v9

    .line 74
    .line 75
    check-cast v22, Lgjb;

    .line 76
    .line 77
    move-object/from16 v23, v10

    .line 78
    .line 79
    check-cast v23, Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v24, v8

    .line 82
    .line 83
    check-cast v24, Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v27, v6

    .line 86
    .line 87
    check-cast v27, Lay5;

    .line 88
    .line 89
    move-object/from16 v28, v5

    .line 90
    .line 91
    check-cast v28, Ljx5;

    .line 92
    .line 93
    move-object/from16 v29, v4

    .line 94
    .line 95
    check-cast v29, Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v30, v7

    .line 98
    .line 99
    check-cast v30, Lck3;

    .line 100
    .line 101
    move-object/from16 v31, p1

    .line 102
    .line 103
    check-cast v31, Lim3;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const v1, 0x30030c01

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lf0j;->T(I)I

    .line 116
    .line 117
    .line 118
    move-result v32

    .line 119
    iget-boolean v1, v0, Lfj5;->c:Z

    .line 120
    .line 121
    iget-boolean v0, v0, Lfj5;->d:Z

    .line 122
    .line 123
    move/from16 v26, v0

    .line 124
    .line 125
    move/from16 v25, v1

    .line 126
    .line 127
    invoke-static/range {v22 .. v32}, Lvx5;->a(Lgjb;Ljava/util/List;Ljava/util/List;ZZLay5;Ljx5;Ljava/lang/String;Lck3;Lim3;I)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_1
    check-cast v10, Luke;

    .line 132
    .line 133
    check-cast v9, Lgjb;

    .line 134
    .line 135
    check-cast v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 136
    .line 137
    check-cast v6, Lc17;

    .line 138
    .line 139
    check-cast v5, Lc17;

    .line 140
    .line 141
    move-object v11, v4

    .line 142
    check-cast v11, Lc17;

    .line 143
    .line 144
    move-object v12, v7

    .line 145
    check-cast v12, Lc17;

    .line 146
    .line 147
    move-object/from16 v13, p1

    .line 148
    .line 149
    check-cast v13, Lim3;

    .line 150
    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lf0j;->T(I)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    move-object v4, v10

    .line 163
    move-object v10, v5

    .line 164
    move-object v5, v9

    .line 165
    move-object v9, v6

    .line 166
    iget-boolean v6, v0, Lfj5;->c:Z

    .line 167
    .line 168
    iget-boolean v7, v0, Lfj5;->d:Z

    .line 169
    .line 170
    invoke-static/range {v4 .. v14}, Ll11;->t(Luke;Lgjb;ZZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
