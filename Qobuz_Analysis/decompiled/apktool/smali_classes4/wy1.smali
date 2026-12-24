.class public final synthetic Lwy1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lsob;

.field public final synthetic e:Lc17;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lt17;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLsob;ZLc17;Lc17;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwy1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwy1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwy1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lwy1;->d:Lsob;

    .line 12
    .line 13
    iput-boolean p4, p0, Lwy1;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lwy1;->e:Lc17;

    .line 16
    .line 17
    iput-object p6, p0, Lwy1;->i:Lt17;

    .line 18
    .line 19
    iput p7, p0, Lwy1;->f:I

    .line 20
    .line 21
    iput p8, p0, Lwy1;->g:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZZLcdc;Lsob;Lc17;Lck3;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lwy1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwy1;->b:Z

    iput-boolean p2, p0, Lwy1;->c:Z

    iput-object p3, p0, Lwy1;->h:Ljava/lang/Object;

    iput-object p4, p0, Lwy1;->d:Lsob;

    iput-object p5, p0, Lwy1;->e:Lc17;

    iput-object p6, p0, Lwy1;->i:Lt17;

    iput p7, p0, Lwy1;->f:I

    iput p8, p0, Lwy1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwy1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lwy1;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lwy1;->i:Lt17;

    .line 10
    .line 11
    iget-object v5, v0, Lwy1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lcdc;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lck3;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Lim3;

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
    move-result v13

    .line 39
    iget-boolean v6, v0, Lwy1;->b:Z

    .line 40
    .line 41
    iget-boolean v7, v0, Lwy1;->c:Z

    .line 42
    .line 43
    iget-object v9, v0, Lwy1;->d:Lsob;

    .line 44
    .line 45
    iget-object v10, v0, Lwy1;->e:Lc17;

    .line 46
    .line 47
    iget v14, v0, Lwy1;->g:I

    .line 48
    .line 49
    invoke-static/range {v6 .. v14}, Lpf7;->a(ZZLcdc;Lsob;Lc17;Lck3;Lim3;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v15, v5

    .line 54
    check-cast v15, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 55
    .line 56
    move-object/from16 v20, v4

    .line 57
    .line 58
    check-cast v20, Lc17;

    .line 59
    .line 60
    move-object/from16 v21, p1

    .line 61
    .line 62
    check-cast v21, Lim3;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lf0j;->T(I)I

    .line 74
    .line 75
    .line 76
    move-result v22

    .line 77
    iget-boolean v1, v0, Lwy1;->b:Z

    .line 78
    .line 79
    iget-object v3, v0, Lwy1;->d:Lsob;

    .line 80
    .line 81
    iget-boolean v4, v0, Lwy1;->c:Z

    .line 82
    .line 83
    iget-object v5, v0, Lwy1;->e:Lc17;

    .line 84
    .line 85
    iget v0, v0, Lwy1;->g:I

    .line 86
    .line 87
    move/from16 v23, v0

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    move/from16 v18, v4

    .line 94
    .line 95
    move-object/from16 v19, v5

    .line 96
    .line 97
    invoke-static/range {v15 .. v23}, Lbg0;->e(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLsob;ZLc17;Lc17;Lim3;II)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
