.class public final synthetic Lcy5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lt17;


# direct methods
.method public synthetic constructor <init>(Lgjb;ZJJLtf2;Lck3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcy5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcy5;->b:Lgjb;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcy5;->c:Z

    .line 10
    .line 11
    iput-wide p3, p0, Lcy5;->d:J

    .line 12
    .line 13
    iput-wide p5, p0, Lcy5;->e:J

    .line 14
    .line 15
    iput-object p7, p0, Lcy5;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lcy5;->i:Lt17;

    .line 18
    .line 19
    iput p9, p0, Lcy5;->f:I

    .line 20
    .line 21
    iput p10, p0, Lcy5;->g:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc17;Lgjb;ZJJII)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lcy5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy5;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcy5;->i:Lt17;

    iput-object p3, p0, Lcy5;->b:Lgjb;

    iput-boolean p4, p0, Lcy5;->c:Z

    iput-wide p5, p0, Lcy5;->d:J

    iput-wide p7, p0, Lcy5;->e:J

    iput p9, p0, Lcy5;->f:I

    iput p10, p0, Lcy5;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcy5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lcy5;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lcy5;->i:Lt17;

    .line 10
    .line 11
    iget-object v5, v0, Lcy5;->h:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v12, v5

    .line 17
    check-cast v12, Ltf2;

    .line 18
    .line 19
    move-object v13, v4

    .line 20
    check-cast v13, Lck3;

    .line 21
    .line 22
    move-object/from16 v14, p1

    .line 23
    .line 24
    check-cast v14, Lim3;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lf0j;->T(I)I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    iget-object v6, v0, Lcy5;->b:Lgjb;

    .line 40
    .line 41
    iget-boolean v7, v0, Lcy5;->c:Z

    .line 42
    .line 43
    iget-wide v8, v0, Lcy5;->d:J

    .line 44
    .line 45
    iget-wide v10, v0, Lcy5;->e:J

    .line 46
    .line 47
    iget v0, v0, Lcy5;->g:I

    .line 48
    .line 49
    move/from16 v16, v0

    .line 50
    .line 51
    invoke-static/range {v6 .. v16}, Lez5;->h(Lgjb;ZJJLtf2;Lck3;Lim3;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v5

    .line 56
    .line 57
    check-cast v16, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v17, v4

    .line 60
    .line 61
    check-cast v17, Lc17;

    .line 62
    .line 63
    move-object/from16 v24, p1

    .line 64
    .line 65
    check-cast v24, Lim3;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v1, v3, 0x1

    .line 75
    .line 76
    invoke-static {v1}, Lf0j;->T(I)I

    .line 77
    .line 78
    .line 79
    move-result v25

    .line 80
    iget-object v1, v0, Lcy5;->b:Lgjb;

    .line 81
    .line 82
    iget-boolean v3, v0, Lcy5;->c:Z

    .line 83
    .line 84
    iget-wide v4, v0, Lcy5;->d:J

    .line 85
    .line 86
    iget-wide v6, v0, Lcy5;->e:J

    .line 87
    .line 88
    iget v0, v0, Lcy5;->g:I

    .line 89
    .line 90
    move/from16 v26, v0

    .line 91
    .line 92
    move-object/from16 v18, v1

    .line 93
    .line 94
    move/from16 v19, v3

    .line 95
    .line 96
    move-wide/from16 v20, v4

    .line 97
    .line 98
    move-wide/from16 v22, v6

    .line 99
    .line 100
    invoke-static/range {v16 .. v26}, Lkwi;->m(Ljava/lang/String;Lc17;Lgjb;ZJJLim3;II)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
