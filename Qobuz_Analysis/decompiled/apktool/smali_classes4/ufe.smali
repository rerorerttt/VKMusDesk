.class public final Lufe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lbge;

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lpfe;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lbge;Lp0g;Lp0g;Lp0g;Lpfe;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lufe;->a:Lbge;

    .line 5
    .line 6
    iput-object p2, p0, Lufe;->b:Lp0g;

    .line 7
    .line 8
    iput-object p3, p0, Lufe;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Lufe;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Lufe;->e:Lpfe;

    .line 13
    .line 14
    iput p6, p0, Lufe;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, Lh37;

    .line 27
    .line 28
    invoke-virtual {v12, v2, v3}, Lh37;->U(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    iget-object v1, v0, Lufe;->a:Lbge;

    .line 35
    .line 36
    iget-object v5, v1, Lbge;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v15, v0, Lufe;->e:Lpfe;

    .line 39
    .line 40
    invoke-virtual {v12, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lgm3;->a:Ljh2;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v13, Ltfe;

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x7

    .line 59
    .line 60
    const/4 v14, 0x2

    .line 61
    const-class v16, Lpfe;

    .line 62
    .line 63
    const-string v17, "onItemToFollowClick"

    .line 64
    .line 65
    const-string v18, "onItemToFollowClick(ILjava/lang/Object;)V"

    .line 66
    .line 67
    invoke-direct/range {v13 .. v20}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v13

    .line 74
    :cond_2
    check-cast v2, Lvg8;

    .line 75
    .line 76
    move-object v9, v2

    .line 77
    check-cast v9, Ls17;

    .line 78
    .line 79
    iget-object v15, v0, Lufe;->e:Lpfe;

    .line 80
    .line 81
    invoke-virtual {v12, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v13, Ltfe;

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x8

    .line 98
    .line 99
    const/4 v14, 0x2

    .line 100
    const-class v16, Lpfe;

    .line 101
    .line 102
    const-string v17, "onItemToFollowLongClick"

    .line 103
    .line 104
    const-string v18, "onItemToFollowLongClick(ILjava/lang/Object;)V"

    .line 105
    .line 106
    invoke-direct/range {v13 .. v20}, Ltfe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v13

    .line 113
    :cond_4
    check-cast v2, Lvg8;

    .line 114
    .line 115
    move-object v10, v2

    .line 116
    check-cast v10, Ls17;

    .line 117
    .line 118
    iget-object v1, v0, Lufe;->e:Lpfe;

    .line 119
    .line 120
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget v4, v0, Lufe;->f:I

    .line 125
    .line 126
    invoke-virtual {v12, v4}, Lh37;->d(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    or-int/2addr v2, v6

    .line 131
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    if-ne v6, v3, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance v6, Lor4;

    .line 140
    .line 141
    invoke-direct {v6, v1, v4}, Lor4;-><init>(Lpfe;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v11, v6

    .line 148
    check-cast v11, Ls17;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/16 v14, 0x21

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    iget-object v6, v0, Lufe;->b:Lp0g;

    .line 155
    .line 156
    iget-object v7, v0, Lufe;->c:Lp0g;

    .line 157
    .line 158
    iget-object v8, v0, Lufe;->d:Lp0g;

    .line 159
    .line 160
    invoke-static/range {v4 .. v14}, Loa2;->c(Lgc7;Ljava/util/List;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    invoke-virtual {v12}, Lh37;->X()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 168
    .line 169
    return-object v0
.end method
