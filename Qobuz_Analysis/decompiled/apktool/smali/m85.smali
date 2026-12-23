.class public final Lm85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lm85;->a:I

    .line 2
    .line 3
    iput p1, p0, Lm85;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lm85;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lm85;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lm85;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lm85;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lm85;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lm85;->h:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm85;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lm85;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lm85;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lm85;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lm85;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lm85;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lm85;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lim3;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 38
    .line 39
    if-eq v13, v10, :cond_0

    .line 40
    .line 41
    move v9, v11

    .line 42
    :cond_0
    and-int/lit8 v10, v12, 0x1

    .line 43
    .line 44
    check-cast v1, Lh37;

    .line 45
    .line 46
    invoke-virtual {v1, v10, v9}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    move-object v12, v8

    .line 53
    check-cast v12, Ls17;

    .line 54
    .line 55
    move-object v13, v7

    .line 56
    check-cast v13, Lck3;

    .line 57
    .line 58
    move-object v14, v6

    .line 59
    check-cast v14, Ls17;

    .line 60
    .line 61
    move-object v15, v5

    .line 62
    check-cast v15, Ls17;

    .line 63
    .line 64
    move-object/from16 v16, v4

    .line 65
    .line 66
    check-cast v16, Laqb;

    .line 67
    .line 68
    move-object/from16 v17, v3

    .line 69
    .line 70
    check-cast v17, Ls17;

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    iget v11, v0, Lm85;->b:I

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    invoke-static/range {v11 .. v19}, Lf0j;->d(ILs17;Lck3;Ls17;Ls17;Lxzh;Ls17;Lim3;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object/from16 v18, v1

    .line 83
    .line 84
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lim3;

    .line 91
    .line 92
    move-object/from16 v12, p2

    .line 93
    .line 94
    check-cast v12, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    and-int/lit8 v13, v12, 0x3

    .line 101
    .line 102
    if-eq v13, v10, :cond_2

    .line 103
    .line 104
    move v9, v11

    .line 105
    :cond_2
    and-int/lit8 v10, v12, 0x1

    .line 106
    .line 107
    check-cast v1, Lh37;

    .line 108
    .line 109
    invoke-virtual {v1, v10, v9}, Lh37;->U(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    move-object v12, v8

    .line 116
    check-cast v12, Lyb5;

    .line 117
    .line 118
    move-object v13, v7

    .line 119
    check-cast v13, Lva5;

    .line 120
    .line 121
    move-object v14, v6

    .line 122
    check-cast v14, Lcx8;

    .line 123
    .line 124
    move-object v15, v5

    .line 125
    check-cast v15, Lp0g;

    .line 126
    .line 127
    move-object/from16 v16, v4

    .line 128
    .line 129
    check-cast v16, Lp0g;

    .line 130
    .line 131
    move-object/from16 v17, v3

    .line 132
    .line 133
    check-cast v17, Lk75;

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    iget v11, v0, Lm85;->b:I

    .line 138
    .line 139
    move-object/from16 v18, v1

    .line 140
    .line 141
    invoke-static/range {v11 .. v19}, Lf0j;->a(ILyb5;Lva5;Lcx8;Lp0g;Lp0g;Lk75;Lim3;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object/from16 v18, v1

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
