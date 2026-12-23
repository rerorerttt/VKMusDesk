.class public final synthetic Le82;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltf2;JJLyj5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le82;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le82;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Le82;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Le82;->c:J

    .line 12
    .line 13
    iput-object p6, p0, Le82;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lwhc;JLtpb;J)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Le82;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le82;->d:Ljava/lang/Object;

    iput-wide p2, p0, Le82;->b:J

    iput-object p4, p0, Le82;->e:Ljava/lang/Object;

    iput-wide p5, p0, Le82;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le82;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Le82;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Le82;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ltf2;

    .line 16
    .line 17
    move-object v12, v3

    .line 18
    check-cast v12, Lyj5;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    check-cast v5, Lvr8;

    .line 23
    .line 24
    invoke-virtual {v5}, Lvr8;->a()V

    .line 25
    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0x68

    .line 29
    .line 30
    iget-wide v7, v0, Le82;->b:J

    .line 31
    .line 32
    iget-wide v9, v0, Le82;->c:J

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-static/range {v5 .. v14}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v17, v4

    .line 40
    .line 41
    check-cast v17, Lwhc;

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    check-cast v18, Ltpb;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Le5c;

    .line 50
    .line 51
    iget-wide v3, v1, Le5c;->a:J

    .line 52
    .line 53
    invoke-virtual/range {v17 .. v17}, Lwhc;->i()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpl-float v1, v1, v5

    .line 60
    .line 61
    if-lez v1, :cond_0

    .line 62
    .line 63
    :goto_0
    move/from16 v23, v5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/high16 v5, 0x40200000    # 2.5f

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    const-wide/16 v24, 0x0

    .line 70
    .line 71
    iget-wide v5, v0, Le82;->b:J

    .line 72
    .line 73
    iget-wide v0, v0, Le82;->c:J

    .line 74
    .line 75
    move-wide/from16 v19, v0

    .line 76
    .line 77
    move-wide/from16 v21, v3

    .line 78
    .line 79
    move-wide v15, v5

    .line 80
    invoke-static/range {v15 .. v25}, Lgnh;->v(JLwhc;Ltpb;JJFJ)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
