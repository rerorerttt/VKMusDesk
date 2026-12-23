.class public final synthetic Lug7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lt17;


# direct methods
.method public synthetic constructor <init>(Leh7;Lyg7;Lc9;Le17;Lc17;Lc17;Lc17;Lc17;Lfsb;Ls17;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lug7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lug7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lug7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lug7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lug7;->b:Le17;

    .line 14
    .line 15
    iput-object p5, p0, Lug7;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lug7;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lug7;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lug7;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lug7;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lug7;->l:Lt17;

    .line 26
    .line 27
    iput p11, p0, Lug7;->c:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lqvb;Lfte;Ljava/util/List;Lw56;Lr6a;Lp0g;Lzzb;Ljava/lang/Boolean;Le17;Le17;I)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lug7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lug7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lug7;->f:Ljava/lang/Object;

    iput-object p4, p0, Lug7;->g:Ljava/lang/Object;

    iput-object p5, p0, Lug7;->h:Ljava/lang/Object;

    iput-object p6, p0, Lug7;->i:Ljava/lang/Object;

    iput-object p7, p0, Lug7;->j:Ljava/lang/Object;

    iput-object p8, p0, Lug7;->k:Ljava/lang/Object;

    iput-object p9, p0, Lug7;->b:Le17;

    iput-object p10, p0, Lug7;->l:Lt17;

    iput p11, p0, Lug7;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lug7;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lug7;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lug7;->l:Lt17;

    .line 10
    .line 11
    iget-object v5, v0, Lug7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lug7;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lug7;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lug7;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lug7;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lug7;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lug7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v12, v0, Lug7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v13, v12

    .line 31
    check-cast v13, Lqvb;

    .line 32
    .line 33
    move-object v14, v11

    .line 34
    check-cast v14, Lfte;

    .line 35
    .line 36
    move-object v15, v10

    .line 37
    check-cast v15, Ljava/util/List;

    .line 38
    .line 39
    move-object/from16 v16, v9

    .line 40
    .line 41
    check-cast v16, Lw56;

    .line 42
    .line 43
    move-object/from16 v17, v8

    .line 44
    .line 45
    check-cast v17, Lr6a;

    .line 46
    .line 47
    move-object/from16 v18, v7

    .line 48
    .line 49
    check-cast v18, Lp0g;

    .line 50
    .line 51
    move-object/from16 v19, v6

    .line 52
    .line 53
    check-cast v19, Lzzb;

    .line 54
    .line 55
    move-object/from16 v20, v5

    .line 56
    .line 57
    check-cast v20, Ljava/lang/Boolean;

    .line 58
    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    check-cast v22, Le17;

    .line 62
    .line 63
    move-object/from16 v23, p1

    .line 64
    .line 65
    check-cast v23, Lim3;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v1, v3, 0x1

    .line 75
    .line 76
    invoke-static {v1}, Lf0j;->T(I)I

    .line 77
    .line 78
    .line 79
    move-result v24

    .line 80
    iget-object v0, v0, Lug7;->b:Le17;

    .line 81
    .line 82
    move-object/from16 v21, v0

    .line 83
    .line 84
    invoke-static/range {v13 .. v24}, Laz7;->i(Lqvb;Lfte;Ljava/util/List;Lw56;Lr6a;Lp0g;Lzzb;Ljava/lang/Boolean;Le17;Le17;Lim3;I)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v25, v12

    .line 89
    .line 90
    check-cast v25, Leh7;

    .line 91
    .line 92
    move-object/from16 v26, v11

    .line 93
    .line 94
    check-cast v26, Lyg7;

    .line 95
    .line 96
    move-object/from16 v27, v10

    .line 97
    .line 98
    check-cast v27, Lc9;

    .line 99
    .line 100
    move-object/from16 v29, v9

    .line 101
    .line 102
    check-cast v29, Lc17;

    .line 103
    .line 104
    move-object/from16 v30, v8

    .line 105
    .line 106
    check-cast v30, Lc17;

    .line 107
    .line 108
    move-object/from16 v31, v7

    .line 109
    .line 110
    check-cast v31, Lc17;

    .line 111
    .line 112
    move-object/from16 v32, v6

    .line 113
    .line 114
    check-cast v32, Lc17;

    .line 115
    .line 116
    move-object/from16 v33, v5

    .line 117
    .line 118
    check-cast v33, Lfsb;

    .line 119
    .line 120
    move-object/from16 v34, v4

    .line 121
    .line 122
    check-cast v34, Ls17;

    .line 123
    .line 124
    move-object/from16 v35, p1

    .line 125
    .line 126
    check-cast v35, Lim3;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    or-int/lit8 v1, v3, 0x1

    .line 136
    .line 137
    invoke-static {v1}, Lf0j;->T(I)I

    .line 138
    .line 139
    .line 140
    move-result v36

    .line 141
    iget-object v0, v0, Lug7;->b:Le17;

    .line 142
    .line 143
    move-object/from16 v28, v0

    .line 144
    .line 145
    invoke-static/range {v25 .. v36}, Lzh3;->f(Leh7;Lyg7;Lc9;Le17;Lc17;Lc17;Lc17;Lc17;Lfsb;Ls17;Lim3;I)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
