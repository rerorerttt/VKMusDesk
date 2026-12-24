.class public final synthetic Lte0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldo7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldo7;II)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lte0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lte0;->b:Ldo7;

    .line 8
    .line 9
    iput p2, p0, Lte0;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ldo7;IIB)V
    .locals 0

    .line 12
    iput p3, p0, Lte0;->a:I

    iput-object p1, p0, Lte0;->b:Ldo7;

    iput p2, p0, Lte0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lte0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lte0;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lte0;->b:Ldo7;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lim3;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    check-cast v6, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    and-int/lit8 v7, v6, 0x3

    .line 27
    .line 28
    if-eq v7, v1, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    and-int/2addr v4, v6

    .line 34
    move-object v11, v0

    .line 35
    check-cast v11, Lh37;

    .line 36
    .line 37
    invoke-virtual {v11, v4, v1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget p0, p0, Ldo7;->a:I

    .line 44
    .line 45
    invoke-static {p0, v11, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v11, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object p0, Ltm0;->a:Lu1g;

    .line 54
    .line 55
    invoke-virtual {v11, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lle3;

    .line 60
    .line 61
    iget-wide v9, p0, Lle3;->u:J

    .line 62
    .line 63
    const/16 v12, 0x8

    .line 64
    .line 65
    const/4 v13, 0x4

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v11}, Lh37;->X()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v3

    .line 75
    :pswitch_0
    move-object v0, p1

    .line 76
    check-cast v0, Lim3;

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
    invoke-static {v4}, Lf0j;->T(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {p0, v5, v0, v1}, Lad5;->k(Ldo7;ILim3;I)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_1
    move-object v0, p1

    .line 94
    check-cast v0, Lim3;

    .line 95
    .line 96
    move-object/from16 v6, p2

    .line 97
    .line 98
    check-cast v6, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    and-int/lit8 v7, v6, 0x3

    .line 105
    .line 106
    if-eq v7, v1, :cond_2

    .line 107
    .line 108
    move v1, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v1, v2

    .line 111
    :goto_2
    and-int/2addr v4, v6

    .line 112
    move-object v11, v0

    .line 113
    check-cast v11, Lh37;

    .line 114
    .line 115
    invoke-virtual {v11, v4, v1}, Lh37;->U(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget p0, p0, Ldo7;->a:I

    .line 122
    .line 123
    invoke-static {p0, v11, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v11, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object p0, Ltm0;->a:Lu1g;

    .line 132
    .line 133
    invoke-virtual {v11, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lle3;

    .line 138
    .line 139
    iget-wide v9, p0, Lle3;->u:J

    .line 140
    .line 141
    const/16 v12, 0x8

    .line 142
    .line 143
    const/4 v13, 0x4

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-virtual {v11}, Lh37;->X()V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-object v3

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
