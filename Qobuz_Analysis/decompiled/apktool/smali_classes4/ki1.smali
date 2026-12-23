.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;Lxi1;ZLe17;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lki1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lki1;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lki1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lki1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lki1;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lki1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lki1;->c:I

    .line 18
    .line 19
    iput p7, p0, Lki1;->e:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ldo7;ILjava/lang/String;IZLc17;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lki1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1;->f:Ljava/lang/Object;

    iput p2, p0, Lki1;->b:I

    iput-object p3, p0, Lki1;->g:Ljava/lang/Object;

    iput p4, p0, Lki1;->c:I

    iput-boolean p5, p0, Lki1;->d:Z

    iput-object p6, p0, Lki1;->h:Ljava/lang/Object;

    iput p7, p0, Lki1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILc17;Lgjb;ZII)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput v0, p0, Lki1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1;->f:Ljava/lang/Object;

    iput p2, p0, Lki1;->b:I

    iput-object p3, p0, Lki1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lki1;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lki1;->d:Z

    iput p6, p0, Lki1;->c:I

    iput p7, p0, Lki1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lr4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;IZLe17;II)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput v0, p0, Lki1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lki1;->g:Ljava/lang/Object;

    iput p3, p0, Lki1;->b:I

    iput-boolean p4, p0, Lki1;->d:Z

    iput-object p5, p0, Lki1;->h:Ljava/lang/Object;

    iput p6, p0, Lki1;->c:I

    iput p7, p0, Lki1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lki1;->a:I

    .line 4
    .line 5
    iget v2, v0, Lki1;->c:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Lki1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lki1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lki1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lr4g;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Le17;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lim3;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v2, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget v9, v0, Lki1;->b:I

    .line 45
    .line 46
    iget-boolean v10, v0, Lki1;->d:Z

    .line 47
    .line 48
    iget v14, v0, Lki1;->e:I

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lk2g;->b(Lr4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;IZLe17;Lim3;II)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v17, v5

    .line 58
    .line 59
    check-cast v17, Lc17;

    .line 60
    .line 61
    move-object/from16 v18, v4

    .line 62
    .line 63
    check-cast v18, Lgjb;

    .line 64
    .line 65
    move-object/from16 v20, p1

    .line 66
    .line 67
    check-cast v20, Lim3;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v2, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lf0j;->T(I)I

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    iget v1, v0, Lki1;->b:I

    .line 83
    .line 84
    iget-boolean v2, v0, Lki1;->d:Z

    .line 85
    .line 86
    iget v0, v0, Lki1;->e:I

    .line 87
    .line 88
    move/from16 v22, v0

    .line 89
    .line 90
    move/from16 v16, v1

    .line 91
    .line 92
    move/from16 v19, v2

    .line 93
    .line 94
    invoke-static/range {v15 .. v22}, Lasf;->a(Ljava/lang/String;ILc17;Lgjb;ZLim3;II)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_1
    check-cast v6, Ldo7;

    .line 99
    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    move-object v9, v4

    .line 103
    check-cast v9, Lc17;

    .line 104
    .line 105
    move-object/from16 v10, p1

    .line 106
    .line 107
    check-cast v10, Lim3;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget v1, v0, Lki1;->e:I

    .line 117
    .line 118
    or-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    invoke-static {v1}, Lf0j;->T(I)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    move-object v4, v6

    .line 125
    move-object v6, v5

    .line 126
    iget v5, v0, Lki1;->b:I

    .line 127
    .line 128
    iget v7, v0, Lki1;->c:I

    .line 129
    .line 130
    iget-boolean v8, v0, Lki1;->d:Z

    .line 131
    .line 132
    invoke-static/range {v4 .. v11}, Lad5;->e(Ldo7;ILjava/lang/String;IZLc17;Lim3;I)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :pswitch_2
    move-object v13, v6

    .line 137
    check-cast v13, Ljava/lang/Integer;

    .line 138
    .line 139
    move-object v14, v5

    .line 140
    check-cast v14, Lxi1;

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    check-cast v16, Le17;

    .line 145
    .line 146
    move-object/from16 v17, p1

    .line 147
    .line 148
    check-cast v17, Lim3;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    or-int/lit8 v1, v2, 0x1

    .line 158
    .line 159
    invoke-static {v1}, Lf0j;->T(I)I

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    iget v12, v0, Lki1;->b:I

    .line 164
    .line 165
    iget-boolean v15, v0, Lki1;->d:Z

    .line 166
    .line 167
    iget v0, v0, Lki1;->e:I

    .line 168
    .line 169
    move/from16 v19, v0

    .line 170
    .line 171
    invoke-static/range {v12 .. v19}, Lcai;->j(ILjava/lang/Integer;Lxi1;ZLe17;Lim3;II)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
