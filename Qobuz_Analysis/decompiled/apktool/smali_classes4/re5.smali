.class public final synthetic Lre5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FIJLgjb;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lre5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lre5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lre5;->d:J

    .line 10
    .line 11
    iput p1, p0, Lre5;->c:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FJII)V
    .locals 0

    .line 14
    iput p6, p0, Lre5;->a:I

    iput-object p1, p0, Lre5;->b:Ljava/lang/Object;

    iput p2, p0, Lre5;->c:F

    iput-wide p3, p0, Lre5;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lre5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lre5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Ldo7;

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Lim3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Lf0j;->T(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget v5, v0, Lre5;->c:F

    .line 32
    .line 33
    iget-wide v6, v0, Lre5;->d:J

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Ll11;->k(Ldo7;FJLim3;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object v15, v3

    .line 40
    check-cast v15, Lgjb;

    .line 41
    .line 42
    move-object/from16 v14, p1

    .line 43
    .line 44
    check-cast v14, Lim3;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x37

    .line 54
    .line 55
    invoke-static {v1}, Lf0j;->T(I)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget v10, v0, Lre5;->c:F

    .line 60
    .line 61
    iget-wide v12, v0, Lre5;->d:J

    .line 62
    .line 63
    invoke-static/range {v10 .. v15}, Laz7;->o(FIJLim3;Lgjb;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_1
    move-object v8, v3

    .line 68
    check-cast v8, Lgjb;

    .line 69
    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    check-cast v7, Lim3;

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
    const/16 v1, 0x181

    .line 82
    .line 83
    invoke-static {v1}, Lf0j;->T(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v3, v0, Lre5;->c:F

    .line 88
    .line 89
    iget-wide v5, v0, Lre5;->d:J

    .line 90
    .line 91
    invoke-static/range {v3 .. v8}, Ln8;->p(FIJLim3;Lgjb;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
