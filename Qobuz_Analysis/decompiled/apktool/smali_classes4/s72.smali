.class public final synthetic Ls72;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp72;

.field public final synthetic c:I

.field public final synthetic d:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;Lp72;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ls72;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls72;->d:Lc17;

    iput-object p2, p0, Ls72;->b:Lp72;

    iput p3, p0, Ls72;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lp72;ILc17;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Ls72;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls72;->b:Lp72;

    .line 8
    .line 9
    iput p2, p0, Ls72;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Ls72;->d:Lc17;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls72;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Ls72;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Ls72;->b:Lp72;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lim3;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v0, v0, Ls72;->d:Lc17;

    .line 31
    .line 32
    invoke-static {v4, v3, v0, v1, v5}, Lgnh;->e(Lp72;ILc17;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lim3;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    and-int/lit8 v7, v6, 0x3

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v7, v8, :cond_0

    .line 53
    .line 54
    move v7, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v9

    .line 57
    :goto_0
    and-int/2addr v6, v5

    .line 58
    move-object v15, v1

    .line 59
    check-cast v15, Lh37;

    .line 60
    .line 61
    invoke-virtual {v15, v6, v7}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {v15, v9}, Lgnh;->m(Lim3;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ll82;

    .line 71
    .line 72
    invoke-direct {v1, v4, v3, v5}, Ll82;-><init>(Lp72;II)V

    .line 73
    .line 74
    .line 75
    const v3, -0x9d3aa55

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    const/16 v16, 0x6000

    .line 83
    .line 84
    const/16 v17, 0xe

    .line 85
    .line 86
    iget-object v10, v0, Ls72;->d:Lc17;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-static/range {v10 .. v17}, Lwfc;->a(Lc17;Lgjb;Lfu5;Lm36;Lck3;Lim3;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v15}, Lh37;->X()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
