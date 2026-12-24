.class public final Lqt1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Lp0g;Ls17;Ls17;Ls17;I)V
    .locals 0

    .line 1
    iput p9, p0, Lqt1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqt1;->b:Lp0g;

    .line 4
    .line 5
    iput-object p2, p0, Lqt1;->c:Lgc7;

    .line 6
    .line 7
    iput-object p3, p0, Lqt1;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lqt1;->e:Lp0g;

    .line 10
    .line 11
    iput-object p5, p0, Lqt1;->f:Lp0g;

    .line 12
    .line 13
    iput-object p6, p0, Lqt1;->g:Ls17;

    .line 14
    .line 15
    iput-object p7, p0, Lqt1;->h:Ls17;

    .line 16
    .line 17
    iput-object p8, p0, Lqt1;->i:Ls17;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqt1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const v4, 0x799532c4

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lqt1;->b:Lp0g;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Low8;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v8, v6

    .line 29
    check-cast v8, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-instance v7, Lkh;

    .line 36
    .line 37
    const/16 v9, 0x19

    .line 38
    .line 39
    invoke-direct {v7, v9, v8}, Lkh;-><init>(ILjava/util/List;)V

    .line 40
    .line 41
    .line 42
    move-object v9, v7

    .line 43
    new-instance v7, Lpt1;

    .line 44
    .line 45
    iget-object v15, v0, Lqt1;->i:Ls17;

    .line 46
    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    move-object v10, v9

    .line 50
    iget-object v9, v0, Lqt1;->c:Lgc7;

    .line 51
    .line 52
    move-object v11, v10

    .line 53
    iget-object v10, v0, Lqt1;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    move-object v12, v11

    .line 56
    iget-object v11, v0, Lqt1;->e:Lp0g;

    .line 57
    .line 58
    move-object v13, v12

    .line 59
    iget-object v12, v0, Lqt1;->f:Lp0g;

    .line 60
    .line 61
    move-object v14, v13

    .line 62
    iget-object v13, v0, Lqt1;->g:Ls17;

    .line 63
    .line 64
    move-object/from16 v17, v14

    .line 65
    .line 66
    iget-object v14, v0, Lqt1;->h:Ls17;

    .line 67
    .line 68
    move-object/from16 v0, v17

    .line 69
    .line 70
    invoke-direct/range {v7 .. v16}, Lpt1;-><init>(Ljava/util/List;Lgc7;Ljava/util/ArrayList;Lp0g;Lp0g;Ls17;Ls17;Ls17;I)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lck3;

    .line 74
    .line 75
    invoke-direct {v8, v7, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6, v5, v0, v8}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Low8;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v8, v6

    .line 94
    check-cast v8, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    new-instance v7, Lkh;

    .line 101
    .line 102
    const/16 v9, 0x9

    .line 103
    .line 104
    invoke-direct {v7, v9, v8}, Lkh;-><init>(ILjava/util/List;)V

    .line 105
    .line 106
    .line 107
    move-object v9, v7

    .line 108
    new-instance v7, Lpt1;

    .line 109
    .line 110
    iget-object v15, v0, Lqt1;->i:Ls17;

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    move-object v10, v9

    .line 115
    iget-object v9, v0, Lqt1;->c:Lgc7;

    .line 116
    .line 117
    move-object v11, v10

    .line 118
    iget-object v10, v0, Lqt1;->d:Ljava/util/ArrayList;

    .line 119
    .line 120
    move-object v12, v11

    .line 121
    iget-object v11, v0, Lqt1;->e:Lp0g;

    .line 122
    .line 123
    move-object v13, v12

    .line 124
    iget-object v12, v0, Lqt1;->f:Lp0g;

    .line 125
    .line 126
    move-object v14, v13

    .line 127
    iget-object v13, v0, Lqt1;->g:Ls17;

    .line 128
    .line 129
    iget-object v0, v0, Lqt1;->h:Ls17;

    .line 130
    .line 131
    move-object/from16 v18, v14

    .line 132
    .line 133
    move-object v14, v0

    .line 134
    move-object/from16 v0, v18

    .line 135
    .line 136
    invoke-direct/range {v7 .. v16}, Lpt1;-><init>(Ljava/util/List;Lgc7;Ljava/util/ArrayList;Lp0g;Lp0g;Ls17;Ls17;Ls17;I)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lck3;

    .line 140
    .line 141
    invoke-direct {v8, v7, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v6, v5, v0, v8}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
