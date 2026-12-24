.class public final synthetic Lbx;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Lbx;->a:I

    iput-object p5, p0, Lbx;->d:Ljava/lang/Object;

    iput-object p6, p0, Lbx;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lbx;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/LinkedHashMap;Lgjb;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lbx;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lbx;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lbx;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lbx;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;JLjava/lang/String;I)V
    .locals 0

    .line 15
    const/4 p5, 0x3

    iput p5, p0, Lbx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lbx;->b:J

    iput-object p4, p0, Lbx;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxmf;JLjava/lang/String;I)V
    .locals 0

    .line 16
    const/4 p5, 0x2

    iput p5, p0, Lbx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lbx;->b:J

    iput-object p4, p0, Lbx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbx;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lbx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lbx;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lim3;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lf0j;->T(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget-wide v8, v0, Lbx;->b:J

    .line 37
    .line 38
    invoke-static/range {v6 .. v11}, Lk0d;->k(Ljava/lang/String;Ljava/lang/String;JLim3;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object v12, v4

    .line 43
    check-cast v12, Lgjb;

    .line 44
    .line 45
    move-object v15, v5

    .line 46
    check-cast v15, Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v16, p1

    .line 49
    .line 50
    check-cast v16, Lim3;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lf0j;->T(I)I

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    iget-wide v13, v0, Lbx;->b:J

    .line 64
    .line 65
    invoke-static/range {v12 .. v17}, Lvqk;->z(Lgjb;JLjava/lang/String;Lim3;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_1
    check-cast v5, Lxmf;

    .line 70
    .line 71
    move-object v6, v4

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v7, p1

    .line 75
    .line 76
    check-cast v7, Lim3;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lf0j;->T(I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    move-object v3, v5

    .line 90
    iget-wide v4, v0, Lbx;->b:J

    .line 91
    .line 92
    invoke-static/range {v3 .. v8}, Lm31;->h(Lxmf;JLjava/lang/String;Lim3;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_2
    move-object v11, v5

    .line 97
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    move-object v12, v4

    .line 100
    check-cast v12, Lgjb;

    .line 101
    .line 102
    move-object/from16 v13, p1

    .line 103
    .line 104
    check-cast v13, Lim3;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lf0j;->T(I)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    iget-wide v9, v0, Lbx;->b:J

    .line 118
    .line 119
    invoke-static/range {v9 .. v14}, Lggi;->c(JLjava/util/LinkedHashMap;Lgjb;Lim3;I)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_3
    check-cast v5, Lj5c;

    .line 124
    .line 125
    check-cast v4, Lgjb;

    .line 126
    .line 127
    move-object/from16 v7, p1

    .line 128
    .line 129
    check-cast v7, Lim3;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lf0j;->T(I)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    iget-wide v0, v0, Lbx;->b:J

    .line 143
    .line 144
    move-object v3, v5

    .line 145
    move-wide v5, v0

    .line 146
    invoke-static/range {v3 .. v8}, Lfx;->a(Lj5c;Lgjb;JLim3;I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
