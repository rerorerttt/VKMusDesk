.class public final synthetic Lmf5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lw8g;

.field public final synthetic d:Lp0g;


# direct methods
.method public synthetic constructor <init>(JLw8g;Lp0g;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmf5;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lmf5;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lmf5;->c:Lw8g;

    .line 6
    .line 7
    iput-object p4, p0, Lmf5;->d:Lp0g;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmf5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x42c80000    # 100.0f

    .line 11
    .line 12
    const/high16 v5, 0x43b40000    # 360.0f

    .line 13
    .line 14
    iget-object v6, v0, Lmf5;->d:Lp0g;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Lxj5;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-float/2addr v1, v4

    .line 37
    mul-float v11, v1, v5

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v18, 0x370

    .line 42
    .line 43
    iget-wide v8, v0, Lmf5;->b:J

    .line 44
    .line 45
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 46
    .line 47
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    const-wide/16 v14, 0x0

    .line 50
    .line 51
    iget-object v0, v0, Lmf5;->c:Lw8g;

    .line 52
    .line 53
    move-object/from16 v17, v0

    .line 54
    .line 55
    invoke-static/range {v7 .. v18}, Lnp0;->i(Lxj5;JFFJJFLyj5;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v8, v9}, Lee3;->b(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    add-float/2addr v10, v11

    .line 63
    sub-float v11, v5, v11

    .line 64
    .line 65
    invoke-static/range {v7 .. v18}, Lnp0;->i(Lxj5;JFFJJFLyj5;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v19, p1

    .line 70
    .line 71
    check-cast v19, Lxj5;

    .line 72
    .line 73
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    div-float/2addr v1, v4

    .line 87
    mul-float v23, v1, v5

    .line 88
    .line 89
    const/16 v28, 0x0

    .line 90
    .line 91
    const/16 v30, 0x370

    .line 92
    .line 93
    iget-wide v6, v0, Lmf5;->b:J

    .line 94
    .line 95
    const/high16 v22, -0x3d4c0000    # -90.0f

    .line 96
    .line 97
    const-wide/16 v24, 0x0

    .line 98
    .line 99
    const-wide/16 v26, 0x0

    .line 100
    .line 101
    iget-object v0, v0, Lmf5;->c:Lw8g;

    .line 102
    .line 103
    move-object/from16 v29, v0

    .line 104
    .line 105
    move-wide/from16 v20, v6

    .line 106
    .line 107
    invoke-static/range {v19 .. v30}, Lnp0;->i(Lxj5;JFFJJFLyj5;I)V

    .line 108
    .line 109
    .line 110
    move-wide/from16 v0, v20

    .line 111
    .line 112
    invoke-static {v3, v0, v1}, Lee3;->b(FJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v20

    .line 116
    add-float v22, v23, v22

    .line 117
    .line 118
    sub-float v23, v5, v23

    .line 119
    .line 120
    invoke-static/range {v19 .. v30}, Lnp0;->i(Lxj5;JFFJJFLyj5;I)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
