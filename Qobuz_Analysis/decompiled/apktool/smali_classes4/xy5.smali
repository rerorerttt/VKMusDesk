.class public final synthetic Lxy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lxy5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxy5;->d:Lc17;

    .line 8
    .line 9
    iput-object p2, p0, Lxy5;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lxy5;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc17;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lxy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy5;->b:Ljava/lang/String;

    iput-object p2, p0, Lxy5;->c:Ljava/lang/String;

    iput-object p3, p0, Lxy5;->d:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxy5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lxy5;->b:Ljava/lang/String;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lim3;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-eq v6, v7, :cond_0

    .line 29
    .line 30
    move v6, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x0

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v1, Lh37;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v6}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Ldjb;->a:Ldjb;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {v3, v4}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    move-object v10, v3

    .line 51
    new-instance v7, Ldo7;

    .line 52
    .line 53
    const v3, 0x7f080256

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v3}, Ldo7;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lez5;->a:Ltn3;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v14, v3

    .line 66
    check-cast v14, Lee3;

    .line 67
    .line 68
    const/16 v18, 0x6000

    .line 69
    .line 70
    const/16 v19, 0x360

    .line 71
    .line 72
    iget-object v8, v0, Lxy5;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v0, Lxy5;->d:Lc17;

    .line 75
    .line 76
    sget-object v11, Lnw5;->b:Lnw5;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move-object/from16 v17, v1

    .line 84
    .line 85
    invoke-static/range {v7 .. v19}, Lmw5;->b(Ldo7;Ljava/lang/String;Lc17;Lgjb;Lnw5;Low5;ZLee3;Ljava/lang/String;Lyu5;Lim3;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object/from16 v17, v1

    .line 90
    .line 91
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v2

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lim3;

    .line 98
    .line 99
    move-object/from16 v5, p2

    .line 100
    .line 101
    check-cast v5, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lf0j;->T(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object v5, v0, Lxy5;->d:Lc17;

    .line 111
    .line 112
    iget-object v0, v0, Lxy5;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5, v4, v0, v1, v3}, Lez5;->a(Lc17;Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
