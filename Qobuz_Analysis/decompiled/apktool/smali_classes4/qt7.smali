.class public final synthetic Lqt7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Llg6;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic f:Ljx8;

.field public final synthetic g:Lc17;

.field public final synthetic h:Le17;

.field public final synthetic i:Le17;

.field public final synthetic j:Le17;

.field public final synthetic k:Lc17;


# direct methods
.method public synthetic constructor <init>(ILlg6;Ljava/util/List;FLjx8;Lc17;Le17;Le17;Le17;Lc17;II)V
    .locals 0

    .line 1
    iput p12, p0, Lqt7;->a:I

    .line 2
    .line 3
    iput p1, p0, Lqt7;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lqt7;->c:Llg6;

    .line 6
    .line 7
    iput-object p3, p0, Lqt7;->d:Ljava/util/List;

    .line 8
    .line 9
    iput p4, p0, Lqt7;->e:F

    .line 10
    .line 11
    iput-object p5, p0, Lqt7;->f:Ljx8;

    .line 12
    .line 13
    iput-object p6, p0, Lqt7;->g:Lc17;

    .line 14
    .line 15
    iput-object p7, p0, Lqt7;->h:Le17;

    .line 16
    .line 17
    iput-object p8, p0, Lqt7;->i:Le17;

    .line 18
    .line 19
    iput-object p9, p0, Lqt7;->j:Le17;

    .line 20
    .line 21
    iput-object p10, p0, Lqt7;->k:Lc17;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqt7;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const v3, 0x8001

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p1

    .line 14
    .line 15
    check-cast v14, Lim3;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget v4, v0, Lqt7;->b:I

    .line 29
    .line 30
    iget-object v5, v0, Lqt7;->c:Llg6;

    .line 31
    .line 32
    iget-object v6, v0, Lqt7;->d:Ljava/util/List;

    .line 33
    .line 34
    iget v7, v0, Lqt7;->e:F

    .line 35
    .line 36
    iget-object v8, v0, Lqt7;->f:Ljx8;

    .line 37
    .line 38
    iget-object v9, v0, Lqt7;->g:Lc17;

    .line 39
    .line 40
    iget-object v10, v0, Lqt7;->h:Le17;

    .line 41
    .line 42
    iget-object v11, v0, Lqt7;->i:Le17;

    .line 43
    .line 44
    iget-object v12, v0, Lqt7;->j:Le17;

    .line 45
    .line 46
    iget-object v13, v0, Lqt7;->k:Lc17;

    .line 47
    .line 48
    invoke-static/range {v4 .. v15}, Lpf7;->d(ILlg6;Ljava/util/List;FLjx8;Lc17;Le17;Le17;Le17;Lc17;Lim3;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v26, p1

    .line 53
    .line 54
    check-cast v26, Lim3;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lf0j;->T(I)I

    .line 64
    .line 65
    .line 66
    move-result v27

    .line 67
    iget v1, v0, Lqt7;->b:I

    .line 68
    .line 69
    iget-object v3, v0, Lqt7;->c:Llg6;

    .line 70
    .line 71
    iget-object v4, v0, Lqt7;->d:Ljava/util/List;

    .line 72
    .line 73
    iget v5, v0, Lqt7;->e:F

    .line 74
    .line 75
    iget-object v6, v0, Lqt7;->f:Ljx8;

    .line 76
    .line 77
    iget-object v7, v0, Lqt7;->g:Lc17;

    .line 78
    .line 79
    iget-object v8, v0, Lqt7;->h:Le17;

    .line 80
    .line 81
    iget-object v9, v0, Lqt7;->i:Le17;

    .line 82
    .line 83
    iget-object v10, v0, Lqt7;->j:Le17;

    .line 84
    .line 85
    iget-object v0, v0, Lqt7;->k:Lc17;

    .line 86
    .line 87
    move-object/from16 v25, v0

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    move-object/from16 v18, v4

    .line 94
    .line 95
    move/from16 v19, v5

    .line 96
    .line 97
    move-object/from16 v20, v6

    .line 98
    .line 99
    move-object/from16 v21, v7

    .line 100
    .line 101
    move-object/from16 v22, v8

    .line 102
    .line 103
    move-object/from16 v23, v9

    .line 104
    .line 105
    move-object/from16 v24, v10

    .line 106
    .line 107
    invoke-static/range {v16 .. v27}, Lkf5;->p(ILlg6;Ljava/util/List;FLjx8;Lc17;Le17;Le17;Le17;Lc17;Lim3;I)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
