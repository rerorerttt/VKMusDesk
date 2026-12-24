.class public final synthetic Lpib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lpib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpib;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lpib;->b:Z

    iput-object p3, p0, Lpib;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpib;->h:Ljava/lang/Object;

    iput-object p5, p0, Lpib;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Lpib;->c:Z

    iput-object p7, p0, Lpib;->j:Ljava/lang/Object;

    iput p8, p0, Lpib;->d:I

    iput p9, p0, Lpib;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lxte;Lck3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpib;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpib;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpib;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpib;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lpib;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lpib;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lpib;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lpib;->c:Z

    .line 20
    .line 21
    iput p8, p0, Lpib;->d:I

    .line 22
    .line 23
    iput p9, p0, Lpib;->e:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLe17;Lgjb;Ls17;ZLegg;Lsob;II)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput v0, p0, Lpib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpib;->b:Z

    iput-object p2, p0, Lpib;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpib;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpib;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lpib;->c:Z

    iput-object p6, p0, Lpib;->i:Ljava/lang/Object;

    iput-object p7, p0, Lpib;->j:Ljava/lang/Object;

    iput p8, p0, Lpib;->d:I

    iput p9, p0, Lpib;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpib;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lpib;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lpib;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpib;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpib;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lpib;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lpib;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Le17;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Lgjb;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Ls17;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Legg;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lsob;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Lim3;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lf0j;->T(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-boolean v9, v0, Lpib;->b:Z

    .line 55
    .line 56
    iget-boolean v13, v0, Lpib;->c:Z

    .line 57
    .line 58
    iget v0, v0, Lpib;->e:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lfgg;->a(ZLe17;Lgjb;Ls17;ZLegg;Lsob;Lim3;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v18, v8

    .line 67
    .line 68
    check-cast v18, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 69
    .line 70
    move-object/from16 v20, v7

    .line 71
    .line 72
    check-cast v20, Ljava/util/List;

    .line 73
    .line 74
    move-object/from16 v21, v6

    .line 75
    .line 76
    check-cast v21, Ljava/util/List;

    .line 77
    .line 78
    move-object/from16 v22, v5

    .line 79
    .line 80
    check-cast v22, Ljava/util/List;

    .line 81
    .line 82
    move-object/from16 v24, v4

    .line 83
    .line 84
    check-cast v24, Le17;

    .line 85
    .line 86
    move-object/from16 v25, p1

    .line 87
    .line 88
    check-cast v25, Lim3;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v1, v3, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lf0j;->T(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget-boolean v1, v0, Lpib;->b:Z

    .line 104
    .line 105
    iget-boolean v3, v0, Lpib;->c:Z

    .line 106
    .line 107
    iget v0, v0, Lpib;->e:I

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move/from16 v19, v1

    .line 112
    .line 113
    move/from16 v23, v3

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Lzgc;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    check-cast v8, Lxte;

    .line 120
    .line 121
    check-cast v7, Lck3;

    .line 122
    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    move-object v9, v4

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v11, p1

    .line 131
    .line 132
    check-cast v11, Lim3;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    or-int/lit8 v1, v3, 0x1

    .line 142
    .line 143
    invoke-static {v1}, Lf0j;->T(I)I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    move-object v4, v8

    .line 148
    move-object v8, v5

    .line 149
    move-object v5, v7

    .line 150
    iget-boolean v7, v0, Lpib;->b:Z

    .line 151
    .line 152
    iget-boolean v10, v0, Lpib;->c:Z

    .line 153
    .line 154
    iget v13, v0, Lpib;->e:I

    .line 155
    .line 156
    invoke-static/range {v4 .. v13}, Lq79;->a(Lxte;Lck3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
