.class public final synthetic Lmx1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Lmx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmx1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmx1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmx1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmx1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Lmx1;->c:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p6, p0, Lmx1;->a:I

    iput-object p1, p0, Lmx1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmx1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmx1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmx1;->f:Ljava/lang/Object;

    iput p5, p0, Lmx1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmx1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lmx1;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lmx1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmx1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lmx1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lmx1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lgjb;

    .line 22
    .line 23
    move-object v8, v6

    .line 24
    check-cast v8, Lsob;

    .line 25
    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Lc17;

    .line 28
    .line 29
    move-object v10, v4

    .line 30
    check-cast v10, Lck3;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    check-cast v11, Lim3;

    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v0, v3, 0x1

    .line 44
    .line 45
    invoke-static {v0}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-static/range {v7 .. v12}, Ltf0;->a(Lgjb;Lsob;Lc17;Lck3;Lim3;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v13, v0

    .line 54
    check-cast v13, Lieb;

    .line 55
    .line 56
    move-object v14, v5

    .line 57
    check-cast v14, Lcrc;

    .line 58
    .line 59
    move-object v15, v6

    .line 60
    check-cast v15, Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    check-cast v16, Le17;

    .line 65
    .line 66
    move-object/from16 v17, p1

    .line 67
    .line 68
    check-cast v17, Lim3;

    .line 69
    .line 70
    move-object/from16 v0, p2

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v0, v3, 0x1

    .line 78
    .line 79
    invoke-static {v0}, Lf0j;->T(I)I

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    invoke-static/range {v13 .. v18}, Lyu0;->a(Lieb;Lcrc;Ljava/lang/String;Le17;Lim3;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    check-cast v5, Ljava/util/List;

    .line 90
    .line 91
    check-cast v6, Ljava/util/Set;

    .line 92
    .line 93
    check-cast v4, Ljava/util/Set;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    check-cast v7, Lim3;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/lit8 v1, v3, 0x1

    .line 107
    .line 108
    invoke-static {v1}, Lf0j;->T(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    move-object v3, v6

    .line 113
    move-object v6, v4

    .line 114
    move-object v4, v5

    .line 115
    move-object v5, v3

    .line 116
    move-object v3, v0

    .line 117
    invoke-static/range {v3 .. v8}, Lnli;->b(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lim3;I)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_2
    move-object v12, v0

    .line 122
    check-cast v12, Lgjb;

    .line 123
    .line 124
    move-object v13, v6

    .line 125
    check-cast v13, Ljava/lang/String;

    .line 126
    .line 127
    move-object v14, v5

    .line 128
    check-cast v14, Ljava/util/List;

    .line 129
    .line 130
    move-object v11, v4

    .line 131
    check-cast v11, Ldo7;

    .line 132
    .line 133
    move-object/from16 v10, p1

    .line 134
    .line 135
    check-cast v10, Lim3;

    .line 136
    .line 137
    move-object/from16 v0, p2

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    or-int/lit8 v0, v3, 0x1

    .line 145
    .line 146
    invoke-static {v0}, Lf0j;->T(I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-static/range {v9 .. v14}, Lnx1;->b(ILim3;Ldo7;Lgjb;Ljava/lang/String;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
