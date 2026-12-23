.class public final synthetic Lpn4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leo4;


# direct methods
.method public synthetic constructor <init>(Leo4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpn4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpn4;->b:Leo4;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Leo4;I)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput p2, p0, Lpn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn4;->b:Leo4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpn4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lim3;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit8 v5, v4, 0x3

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    and-int/2addr v3, v4

    .line 32
    move-object v12, v1

    .line 33
    check-cast v12, Lh37;

    .line 34
    .line 35
    invoke-virtual {v12, v3, v5}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const v1, 0x7f130902

    .line 42
    .line 43
    .line 44
    invoke-static {v12, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v15, v0, Lpn4;->b:Leo4;

    .line 49
    .line 50
    invoke-virtual {v12, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lgm3;->a:Ljh2;

    .line 61
    .line 62
    if-ne v1, v0, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v13, Lm43;

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x11

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const-class v16, Ltm4;

    .line 72
    .line 73
    const-string v17, "onNavBack"

    .line 74
    .line 75
    const-string v18, "onNavBack()V"

    .line 76
    .line 77
    invoke-direct/range {v13 .. v20}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v13

    .line 84
    :cond_2
    check-cast v1, Lvg8;

    .line 85
    .line 86
    move-object v9, v1

    .line 87
    check-cast v9, Lc17;

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    const/16 v14, 0x75

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static/range {v6 .. v14}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v12}, Lh37;->X()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v2

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lim3;

    .line 107
    .line 108
    move-object/from16 v4, p2

    .line 109
    .line 110
    check-cast v4, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lf0j;->T(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v0, v0, Lpn4;->b:Leo4;

    .line 120
    .line 121
    invoke-static {v0, v1, v3}, Lkwi;->y(Leo4;Lim3;I)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
