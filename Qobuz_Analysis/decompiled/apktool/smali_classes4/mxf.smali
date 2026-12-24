.class public final synthetic Lmxf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lt17;

.field public final synthetic e:Lt17;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmxf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmxf;->f:F

    .line 8
    .line 9
    iput p2, p0, Lmxf;->g:F

    .line 10
    .line 11
    iput-object p3, p0, Lmxf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmxf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmxf;->d:Lt17;

    .line 16
    .line 17
    iput-object p6, p0, Lmxf;->e:Lt17;

    .line 18
    .line 19
    iput p7, p0, Lmxf;->h:I

    .line 20
    .line 21
    iput p8, p0, Lmxf;->i:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lung;Ljava/util/List;Le17;Le17;FFIII)V
    .locals 0

    .line 24
    iput p9, p0, Lmxf;->a:I

    iput-object p1, p0, Lmxf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmxf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmxf;->d:Lt17;

    iput-object p4, p0, Lmxf;->e:Lt17;

    iput p5, p0, Lmxf;->f:F

    iput p6, p0, Lmxf;->g:F

    iput p7, p0, Lmxf;->h:I

    iput p8, p0, Lmxf;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmxf;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lmxf;->h:I

    .line 8
    .line 9
    iget-object v4, v0, Lmxf;->e:Lt17;

    .line 10
    .line 11
    iget-object v5, v0, Lmxf;->d:Lt17;

    .line 12
    .line 13
    iget-object v6, v0, Lmxf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lmxf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v7

    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Ljava/lang/String;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lc17;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lck3;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Lim3;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget v8, v0, Lmxf;->f:F

    .line 50
    .line 51
    iget v9, v0, Lmxf;->g:F

    .line 52
    .line 53
    iget v0, v0, Lmxf;->i:I

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    invoke-static/range {v8 .. v16}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v16, v7

    .line 62
    .line 63
    check-cast v16, Lung;

    .line 64
    .line 65
    move-object/from16 v17, v6

    .line 66
    .line 67
    check-cast v17, Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v18, v5

    .line 70
    .line 71
    check-cast v18, Le17;

    .line 72
    .line 73
    move-object/from16 v19, v4

    .line 74
    .line 75
    check-cast v19, Le17;

    .line 76
    .line 77
    move-object/from16 v22, p1

    .line 78
    .line 79
    check-cast v22, Lim3;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    or-int/lit8 v1, v3, 0x1

    .line 89
    .line 90
    invoke-static {v1}, Lf0j;->T(I)I

    .line 91
    .line 92
    .line 93
    move-result v23

    .line 94
    iget v1, v0, Lmxf;->f:F

    .line 95
    .line 96
    iget v3, v0, Lmxf;->g:F

    .line 97
    .line 98
    iget v0, v0, Lmxf;->i:I

    .line 99
    .line 100
    move/from16 v24, v0

    .line 101
    .line 102
    move/from16 v20, v1

    .line 103
    .line 104
    move/from16 v21, v3

    .line 105
    .line 106
    invoke-static/range {v16 .. v24}, Lk0d;->j(Lung;Ljava/util/List;Le17;Le17;FFLim3;II)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_1
    check-cast v7, Lung;

    .line 111
    .line 112
    check-cast v6, Ljava/util/List;

    .line 113
    .line 114
    check-cast v5, Le17;

    .line 115
    .line 116
    check-cast v4, Le17;

    .line 117
    .line 118
    move-object/from16 v10, p1

    .line 119
    .line 120
    check-cast v10, Lim3;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    or-int/lit8 v1, v3, 0x1

    .line 130
    .line 131
    invoke-static {v1}, Lf0j;->T(I)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    iget v8, v0, Lmxf;->f:F

    .line 136
    .line 137
    iget v9, v0, Lmxf;->g:F

    .line 138
    .line 139
    iget v12, v0, Lmxf;->i:I

    .line 140
    .line 141
    move-object/from16 v25, v7

    .line 142
    .line 143
    move-object v7, v4

    .line 144
    move-object/from16 v4, v25

    .line 145
    .line 146
    move-object/from16 v25, v6

    .line 147
    .line 148
    move-object v6, v5

    .line 149
    move-object/from16 v5, v25

    .line 150
    .line 151
    invoke-static/range {v4 .. v12}, Lk0d;->j(Lung;Ljava/util/List;Le17;Le17;FFLim3;II)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
