.class public final synthetic Lmy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liy5;Lc17;JLgjb;Ljava/lang/String;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmy5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmy5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmy5;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lmy5;->d:J

    .line 12
    .line 13
    iput-object p5, p0, Lmy5;->b:Lgjb;

    .line 14
    .line 15
    iput-object p6, p0, Lmy5;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p7, p0, Lmy5;->c:Z

    .line 18
    .line 19
    iput p8, p0, Lmy5;->e:I

    .line 20
    .line 21
    iput p9, p0, Lmy5;->f:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lusf;Lsob;Lgjb;Lqsf;ZJII)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lmy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmy5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lmy5;->b:Lgjb;

    iput-object p4, p0, Lmy5;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lmy5;->c:Z

    iput-wide p6, p0, Lmy5;->d:J

    iput p8, p0, Lmy5;->e:I

    iput p9, p0, Lmy5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmy5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lmy5;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lmy5;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmy5;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lmy5;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lusf;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lsob;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lqsf;

    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    check-cast v14, Lim3;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    iget-object v9, v0, Lmy5;->b:Lgjb;

    .line 45
    .line 46
    iget-boolean v11, v0, Lmy5;->c:Z

    .line 47
    .line 48
    iget-wide v12, v0, Lmy5;->d:J

    .line 49
    .line 50
    iget v0, v0, Lmy5;->f:I

    .line 51
    .line 52
    move/from16 v16, v0

    .line 53
    .line 54
    invoke-virtual/range {v7 .. v16}, Lusf;->a(Lsob;Lgjb;Lqsf;ZJLim3;II)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v16, v6

    .line 59
    .line 60
    check-cast v16, Liy5;

    .line 61
    .line 62
    move-object/from16 v17, v5

    .line 63
    .line 64
    check-cast v17, Lc17;

    .line 65
    .line 66
    move-object/from16 v21, v4

    .line 67
    .line 68
    check-cast v21, Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v23, p1

    .line 71
    .line 72
    check-cast v23, Lim3;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lf0j;->T(I)I

    .line 84
    .line 85
    .line 86
    move-result v24

    .line 87
    iget-wide v3, v0, Lmy5;->d:J

    .line 88
    .line 89
    iget-object v1, v0, Lmy5;->b:Lgjb;

    .line 90
    .line 91
    iget-boolean v5, v0, Lmy5;->c:Z

    .line 92
    .line 93
    iget v0, v0, Lmy5;->f:I

    .line 94
    .line 95
    move/from16 v25, v0

    .line 96
    .line 97
    move-object/from16 v20, v1

    .line 98
    .line 99
    move-wide/from16 v18, v3

    .line 100
    .line 101
    move/from16 v22, v5

    .line 102
    .line 103
    invoke-static/range {v16 .. v25}, Lkf5;->t(Liy5;Lc17;JLgjb;Ljava/lang/String;ZLim3;II)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
