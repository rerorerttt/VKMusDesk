.class public final synthetic Lok0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lck3;


# direct methods
.method public synthetic constructor <init>(JLck3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lok0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lok0;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lok0;->c:Lck3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLck3;I)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput p4, p0, Lok0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lok0;->b:J

    iput-object p3, p0, Lok0;->c:Lck3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lok0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lok0;->c:Lck3;

    .line 8
    .line 9
    const/4 v4, 0x1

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
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-wide v5, v0, Lok0;->b:J

    .line 29
    .line 30
    invoke-static {v5, v6, v3, v1, v4}, Lcai;->d(JLck3;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lim3;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    and-int/lit8 v6, v5, 0x3

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v6, v7, :cond_0

    .line 51
    .line 52
    move v6, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v8

    .line 55
    :goto_0
    and-int/2addr v5, v4

    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    invoke-virtual {v1, v5, v6}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    new-instance v5, Lpfb;

    .line 65
    .line 66
    invoke-direct {v5, v4}, Lpfb;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lan0;

    .line 70
    .line 71
    invoke-direct {v9, v5, v8}, Lan0;-><init>(Le17;Z)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lme0;

    .line 75
    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    invoke-direct {v4, v3, v5}, Lme0;-><init>(Lck3;I)V

    .line 79
    .line 80
    .line 81
    const v3, -0x583da076

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    const/high16 v19, 0xc00000

    .line 89
    .line 90
    const/16 v20, 0x7a

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    iget-wide v11, v0, Lok0;->b:J

    .line 94
    .line 95
    const-wide/16 v13, 0x0

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object/from16 v18, v1

    .line 101
    .line 102
    invoke-static/range {v9 .. v20}, Lyeg;->a(Lgjb;Lujf;JJFFLck3;Lim3;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v18, v1

    .line 107
    .line 108
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
