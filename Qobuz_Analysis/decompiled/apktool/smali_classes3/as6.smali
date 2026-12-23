.class public final synthetic Las6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh4b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Las6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Las6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Las6;->g:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Las6;->h:Ljava/io/Serializable;

    .line 12
    .line 13
    iput p4, p0, Las6;->b:I

    .line 14
    .line 15
    iput p5, p0, Las6;->c:I

    .line 16
    .line 17
    iput-object p6, p0, Las6;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Las6;->d:I

    .line 20
    .line 21
    iput-object p8, p0, Las6;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Las6;->e:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>([IIII[Lfnc;Lbs6;ILcr8;[I)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Las6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las6;->f:Ljava/lang/Object;

    iput p2, p0, Las6;->b:I

    iput p3, p0, Las6;->c:I

    iput p4, p0, Las6;->d:I

    iput-object p5, p0, Las6;->h:Ljava/io/Serializable;

    iput-object p6, p0, Las6;->i:Ljava/lang/Object;

    iput p7, p0, Las6;->e:I

    iput-object p8, p0, Las6;->j:Ljava/lang/Object;

    iput-object p9, p0, Las6;->g:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Las6;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Las6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Las6;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Las6;->h:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v5, v0, Las6;->g:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v6, v0, Las6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lh4b;

    .line 19
    .line 20
    move-object v14, v5

    .line 21
    check-cast v14, Ljava/lang/String;

    .line 22
    .line 23
    move-object v15, v4

    .line 24
    check-cast v15, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v17, v3

    .line 27
    .line 28
    check-cast v17, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v19, v2

    .line 31
    .line 32
    check-cast v19, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v18, p1

    .line 35
    .line 36
    check-cast v18, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v7, Lai4;

    .line 42
    .line 43
    iget-object v13, v6, Lh4b;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget v8, v6, Lh4b;->h:I

    .line 46
    .line 47
    iget-object v1, v6, Lh4b;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v6, Lh4b;->t:Ljava/lang/String;

    .line 50
    .line 51
    iget v9, v0, Las6;->b:I

    .line 52
    .line 53
    iget v10, v0, Las6;->c:I

    .line 54
    .line 55
    iget v11, v0, Las6;->d:I

    .line 56
    .line 57
    iget v12, v0, Las6;->e:I

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    move-object/from16 v20, v2

    .line 62
    .line 63
    invoke-direct/range {v7 .. v20}, Lai4;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :pswitch_0
    check-cast v6, [I

    .line 68
    .line 69
    check-cast v4, [Lfnc;

    .line 70
    .line 71
    check-cast v3, Lbs6;

    .line 72
    .line 73
    check-cast v2, Lcr8;

    .line 74
    .line 75
    check-cast v5, [I

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lenc;

    .line 80
    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    iget v7, v0, Las6;->b:I

    .line 84
    .line 85
    aget v6, v6, v7

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v6, 0x0

    .line 89
    :goto_0
    iget v7, v0, Las6;->c:I

    .line 90
    .line 91
    move v8, v7

    .line 92
    :goto_1
    iget v9, v0, Las6;->d:I

    .line 93
    .line 94
    if-ge v8, v9, :cond_4

    .line 95
    .line 96
    aget-object v9, v4, v8

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lfnc;->z()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    instance-of v11, v10, Llue;

    .line 106
    .line 107
    if-eqz v11, :cond_1

    .line 108
    .line 109
    check-cast v10, Llue;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    const/4 v10, 0x0

    .line 113
    :goto_2
    if-eqz v10, :cond_2

    .line 114
    .line 115
    iget-object v10, v10, Llue;->c:Lf94;

    .line 116
    .line 117
    if-nez v10, :cond_3

    .line 118
    .line 119
    :cond_2
    iget-object v10, v3, Lbs6;->d:Lg94;

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v9}, Lfnc;->U()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    iget v12, v0, Las6;->e:I

    .line 126
    .line 127
    invoke-virtual {v10, v12, v11, v2}, Lb43;->c(IILcr8;)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    add-int/2addr v10, v6

    .line 132
    sub-int v11, v8, v7

    .line 133
    .line 134
    aget v11, v5, v11

    .line 135
    .line 136
    invoke-static {v1, v9, v11, v10}, Lenc;->j(Lenc;Lfnc;II)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
