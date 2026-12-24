.class public final synthetic Lmb1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmb1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmb1;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lmb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb1;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmb1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v0, v0, Lmb1;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lim3;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    invoke-static {v3}, Lf0j;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v0, v1, v3}, Lec7;->o(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lim3;I)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lim3;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    and-int/lit8 v4, v3, 0x3

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v4, v5, :cond_0

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    :goto_0
    and-int/2addr v3, v6

    .line 55
    check-cast v1, Lh37;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    sget-object v3, Ldjb;->a:Ldjb;

    .line 64
    .line 65
    const/high16 v4, 0x42c40000    # 98.0f

    .line 66
    .line 67
    invoke-static {v3, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {}, Lyte;->a()Lxte;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v3, v4}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v3, Lbq7;->a:Lu1g;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lbb4;

    .line 86
    .line 87
    iget v3, v3, Lbb4;->a:I

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v4, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    iget-object v4, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    iget-object v4, v0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 102
    .line 103
    :cond_1
    :goto_1
    move-object v6, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v4, 0x0

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x7f8

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    invoke-static/range {v5 .. v19}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 134
    .line 135
    .line 136
    :goto_3
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
