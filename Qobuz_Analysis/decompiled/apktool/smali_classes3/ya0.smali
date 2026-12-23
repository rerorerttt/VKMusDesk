.class public final synthetic Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lya0;->a:I

    iput-wide p3, p0, Lya0;->c:J

    iput-object p5, p0, Lya0;->d:Ljava/lang/Object;

    iput-object p6, p0, Lya0;->e:Ljava/lang/Object;

    iput p1, p0, Lya0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lml4;ILgjb;JI)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput p6, p0, Lya0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lya0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lya0;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lya0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lya0;->c:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lya0;->a:I

    .line 4
    .line 5
    iget v2, v0, Lya0;->b:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Lya0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lya0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lupg;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Ls17;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lim3;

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
    or-int/lit8 v1, v2, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lf0j;->T(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-wide v6, v0, Lya0;->c:J

    .line 40
    .line 41
    invoke-static/range {v6 .. v11}, Lbod;->d(JLupg;Ls17;Lim3;I)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    move-object v12, v5

    .line 46
    check-cast v12, Lml4;

    .line 47
    .line 48
    move-object v14, v4

    .line 49
    check-cast v14, Lgjb;

    .line 50
    .line 51
    move-object/from16 v17, p1

    .line 52
    .line 53
    check-cast v17, Lim3;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xc31

    .line 63
    .line 64
    invoke-static {v1}, Lf0j;->T(I)I

    .line 65
    .line 66
    .line 67
    move-result v18

    .line 68
    iget v13, v0, Lya0;->b:I

    .line 69
    .line 70
    iget-wide v0, v0, Lya0;->c:J

    .line 71
    .line 72
    move-wide v15, v0

    .line 73
    invoke-virtual/range {v12 .. v18}, Lml4;->b(ILgjb;JLim3;I)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_1
    move-object v6, v5

    .line 78
    check-cast v6, Ltf2;

    .line 79
    .line 80
    move-object v7, v4

    .line 81
    check-cast v7, Lp0g;

    .line 82
    .line 83
    move-object/from16 v8, p1

    .line 84
    .line 85
    check-cast v8, Lim3;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    or-int/lit8 v1, v2, 0x1

    .line 95
    .line 96
    invoke-static {v1}, Lf0j;->T(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    iget-wide v4, v0, Lya0;->c:J

    .line 101
    .line 102
    invoke-static/range {v4 .. v9}, Lm3e;->m(JLtf2;Lp0g;Lim3;I)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
