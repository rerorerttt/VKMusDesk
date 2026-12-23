.class public final synthetic Lvl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lc17;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZZLe17;Le17;Lc17;Lc17;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput p8, p0, Lvl4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvl4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lvl4;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lvl4;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lvl4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvl4;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvl4;->d:Lc17;

    .line 18
    .line 19
    iput-object p7, p0, Lvl4;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgjb;ZZLc17;Ljava/lang/String;Lil4;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput p8, p0, Lvl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvl4;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lvl4;->b:Z

    iput-boolean p4, p0, Lvl4;->c:Z

    iput-object p5, p0, Lvl4;->d:Lc17;

    iput-object p6, p0, Lvl4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lvl4;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvl4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lvl4;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvl4;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvl4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvl4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Le17;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Le17;

    .line 26
    .line 27
    move-object v13, v3

    .line 28
    check-cast v13, Lc17;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Lim3;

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
    const/4 v1, 0x1

    .line 42
    invoke-static {v1}, Lf0j;->T(I)I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    iget-boolean v8, v0, Lvl4;->b:Z

    .line 47
    .line 48
    iget-boolean v9, v0, Lvl4;->c:Z

    .line 49
    .line 50
    iget-object v12, v0, Lvl4;->d:Lc17;

    .line 51
    .line 52
    invoke-static/range {v7 .. v15}, Llq9;->i(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZZLe17;Le17;Lc17;Lc17;Lim3;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 57
    .line 58
    check-cast v16, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v17, v4

    .line 61
    .line 62
    check-cast v17, Lgjb;

    .line 63
    .line 64
    move-object/from16 v21, v5

    .line 65
    .line 66
    check-cast v21, Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v22, v3

    .line 69
    .line 70
    check-cast v22, Lil4;

    .line 71
    .line 72
    move-object/from16 v23, p1

    .line 73
    .line 74
    check-cast v23, Lim3;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x31

    .line 84
    .line 85
    invoke-static {v1}, Lf0j;->T(I)I

    .line 86
    .line 87
    .line 88
    move-result v24

    .line 89
    iget-boolean v1, v0, Lvl4;->b:Z

    .line 90
    .line 91
    iget-boolean v3, v0, Lvl4;->c:Z

    .line 92
    .line 93
    iget-object v0, v0, Lvl4;->d:Lc17;

    .line 94
    .line 95
    move-object/from16 v20, v0

    .line 96
    .line 97
    move/from16 v18, v1

    .line 98
    .line 99
    move/from16 v19, v3

    .line 100
    .line 101
    invoke-static/range {v16 .. v24}, Lpm4;->m(Ljava/lang/String;Lgjb;ZZLc17;Ljava/lang/String;Lil4;Lim3;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
