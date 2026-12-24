.class public final synthetic Lqib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p3, p0, Lqib;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqib;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lqib;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqib;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lqib;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, v0, Lqib;->c:I

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lim3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 v1, v5, 0x1

    .line 27
    .line 28
    invoke-static {v1}, Lf0j;->T(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v2, v0, v1}, Lk9c;->m(Ljava/lang/String;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lim3;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 v1, v5, 0x1

    .line 48
    .line 49
    invoke-static {v1}, Lf0j;->T(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v2, v0, v1}, Lk9c;->l(Ljava/lang/String;Lim3;I)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lim3;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-int/lit8 v6, v2, 0x3

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    if-eq v6, v7, :cond_0

    .line 73
    .line 74
    move v6, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v6, 0x0

    .line 77
    :goto_0
    and-int/2addr v2, v4

    .line 78
    check-cast v1, Lh37;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v6}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    sget-object v7, Lbrf;->c:Lrk6;

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x7f0

    .line 95
    .line 96
    iget-object v8, v0, Lqib;->b:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v19, 0xc06

    .line 109
    .line 110
    move-object/from16 v18, v1

    .line 111
    .line 112
    invoke-static/range {v7 .. v21}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object/from16 v18, v1

    .line 117
    .line 118
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v3

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
