.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;II)V
    .locals 0

    .line 18
    iput p7, p0, Lnl0;->a:I

    iput-object p1, p0, Lnl0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnl0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lnl0;->b:Z

    iput-boolean p4, p0, Lnl0;->c:Z

    iput-object p5, p0, Lnl0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;Le17;Le17;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput p6, p0, Lnl0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lnl0;->b:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lnl0;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lnl0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lnl0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lnl0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnl0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lnl0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lnl0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lnl0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v9, v6

    .line 18
    check-cast v9, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Le17;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Le17;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Lim3;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lf0j;->T(I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-boolean v7, v0, Lnl0;->b:Z

    .line 42
    .line 43
    iget-boolean v8, v0, Lnl0;->c:Z

    .line 44
    .line 45
    invoke-static/range {v7 .. v13}, Ltjd;->a(ZZLcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;Le17;Le17;Lim3;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Lb44;

    .line 51
    .line 52
    move-object v15, v5

    .line 53
    check-cast v15, Leq2;

    .line 54
    .line 55
    move-object/from16 v18, v4

    .line 56
    .line 57
    check-cast v18, Lhq2;

    .line 58
    .line 59
    move-object/from16 v19, p1

    .line 60
    .line 61
    check-cast v19, Lim3;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lf0j;->T(I)I

    .line 71
    .line 72
    .line 73
    move-result v20

    .line 74
    iget-boolean v1, v0, Lnl0;->b:Z

    .line 75
    .line 76
    iget-boolean v0, v0, Lnl0;->c:Z

    .line 77
    .line 78
    move/from16 v17, v0

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    invoke-static/range {v14 .. v20}, Lqdi;->f(Lb44;Leq2;ZZLhq2;Lim3;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_1
    check-cast v6, Lgjb;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    check-cast v7, Lc17;

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    check-cast v8, Lim3;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lf0j;->T(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object v4, v5

    .line 109
    iget-boolean v5, v0, Lnl0;->b:Z

    .line 110
    .line 111
    iget-boolean v0, v0, Lnl0;->c:Z

    .line 112
    .line 113
    move-object v3, v6

    .line 114
    move v6, v0

    .line 115
    invoke-static/range {v3 .. v9}, Llb4;->a(Lgjb;Ljava/lang/String;ZZLc17;Lim3;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
