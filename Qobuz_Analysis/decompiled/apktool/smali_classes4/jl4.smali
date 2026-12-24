.class public final synthetic Ljl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc17;JLmib;La20;Lck3;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Ljl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ljl4;->b:J

    iput-object p4, p0, Ljl4;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljl4;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljl4;->g:Ljava/lang/Object;

    iput p7, p0, Ljl4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lml4;Ljava/lang/Long;ILpl4;Lgjb;JI)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Ljl4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljl4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljl4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ljl4;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Ljl4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljl4;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-wide p6, p0, Ljl4;->b:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljl4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Ljl4;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ljl4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljl4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljl4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lc17;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lmib;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, La20;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lck3;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lim3;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v1, v0, Ljl4;->c:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-wide v8, v0, Ljl4;->b:J

    .line 50
    .line 51
    invoke-static/range {v7 .. v14}, Ldx5;->e(Lc17;JLmib;La20;Lck3;Lim3;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object v15, v6

    .line 56
    check-cast v15, Lml4;

    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    check-cast v16, Ljava/lang/Long;

    .line 61
    .line 62
    move-object/from16 v18, v4

    .line 63
    .line 64
    check-cast v18, Lpl4;

    .line 65
    .line 66
    move-object/from16 v19, v3

    .line 67
    .line 68
    check-cast v19, Lgjb;

    .line 69
    .line 70
    move-object/from16 v22, p1

    .line 71
    .line 72
    check-cast v22, Lim3;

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
    const v1, 0x30c01

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lf0j;->T(I)I

    .line 85
    .line 86
    .line 87
    move-result v23

    .line 88
    iget v1, v0, Ljl4;->c:I

    .line 89
    .line 90
    iget-wide v3, v0, Ljl4;->b:J

    .line 91
    .line 92
    move/from16 v17, v1

    .line 93
    .line 94
    move-wide/from16 v20, v3

    .line 95
    .line 96
    invoke-virtual/range {v15 .. v23}, Lml4;->a(Ljava/lang/Long;ILpl4;Lgjb;JLim3;I)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
