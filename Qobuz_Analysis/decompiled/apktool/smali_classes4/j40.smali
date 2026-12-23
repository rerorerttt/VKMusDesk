.class public final synthetic Lj40;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FIZZIII)V
    .locals 0

    .line 18
    iput p7, p0, Lj40;->a:I

    iput p1, p0, Lj40;->b:F

    iput p2, p0, Lj40;->c:I

    iput-boolean p3, p0, Lj40;->d:Z

    iput-boolean p4, p0, Lj40;->e:Z

    iput p6, p0, Lj40;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj40;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lj40;->b:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lj40;->d:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lj40;->e:Z

    .line 12
    .line 13
    iput p4, p0, Lj40;->c:I

    .line 14
    .line 15
    iput p5, p0, Lj40;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lim3;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget v4, v0, Lj40;->b:F

    .line 27
    .line 28
    iget v5, v0, Lj40;->c:I

    .line 29
    .line 30
    iget-boolean v6, v0, Lj40;->d:Z

    .line 31
    .line 32
    iget-boolean v7, v0, Lj40;->e:Z

    .line 33
    .line 34
    iget v10, v0, Lj40;->f:I

    .line 35
    .line 36
    invoke-static/range {v4 .. v10}, Lgnh;->j(FIZZLim3;II)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    move-object/from16 v15, p1

    .line 41
    .line 42
    check-cast v15, Lim3;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lf0j;->T(I)I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    iget v11, v0, Lj40;->b:F

    .line 56
    .line 57
    iget v12, v0, Lj40;->c:I

    .line 58
    .line 59
    iget-boolean v13, v0, Lj40;->d:Z

    .line 60
    .line 61
    iget-boolean v14, v0, Lj40;->e:Z

    .line 62
    .line 63
    iget v0, v0, Lj40;->f:I

    .line 64
    .line 65
    move/from16 v17, v0

    .line 66
    .line 67
    invoke-static/range {v11 .. v17}, Lgnh;->j(FIZZLim3;II)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_1
    move-object/from16 v7, p1

    .line 72
    .line 73
    check-cast v7, Lim3;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v1, v0, Lj40;->c:I

    .line 83
    .line 84
    or-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lf0j;->T(I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget v4, v0, Lj40;->b:F

    .line 91
    .line 92
    iget-boolean v5, v0, Lj40;->d:Z

    .line 93
    .line 94
    iget-boolean v6, v0, Lj40;->e:Z

    .line 95
    .line 96
    iget v9, v0, Lj40;->f:I

    .line 97
    .line 98
    invoke-static/range {v4 .. v9}, Lpw;->g(FZZLim3;II)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
