.class public final synthetic Lqtg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/club/TiptapNode;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Le17;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;III)V
    .locals 0

    .line 1
    iput p10, p0, Lqtg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqtg;->b:Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqtg;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lqtg;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lqtg;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lqtg;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p6, p0, Lqtg;->g:Z

    .line 14
    .line 15
    iput-object p7, p0, Lqtg;->h:Le17;

    .line 16
    .line 17
    iput p8, p0, Lqtg;->i:I

    .line 18
    .line 19
    iput p9, p0, Lqtg;->j:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqtg;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lqtg;->i:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lim3;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lf0j;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget-object v4, v0, Lqtg;->b:Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 30
    .line 31
    iget-boolean v5, v0, Lqtg;->c:Z

    .line 32
    .line 33
    iget-object v6, v0, Lqtg;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, v0, Lqtg;->e:Ljava/util/List;

    .line 36
    .line 37
    iget-object v8, v0, Lqtg;->f:Ljava/util/List;

    .line 38
    .line 39
    iget-boolean v9, v0, Lqtg;->g:Z

    .line 40
    .line 41
    iget-object v10, v0, Lqtg;->h:Le17;

    .line 42
    .line 43
    iget v13, v0, Lqtg;->j:I

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Lrtg;->a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v21, p1

    .line 50
    .line 51
    check-cast v21, Lim3;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lf0j;->T(I)I

    .line 63
    .line 64
    .line 65
    move-result v22

    .line 66
    iget-object v14, v0, Lqtg;->b:Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 67
    .line 68
    iget-boolean v15, v0, Lqtg;->c:Z

    .line 69
    .line 70
    iget-object v1, v0, Lqtg;->d:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, v0, Lqtg;->e:Ljava/util/List;

    .line 73
    .line 74
    iget-object v4, v0, Lqtg;->f:Ljava/util/List;

    .line 75
    .line 76
    iget-boolean v5, v0, Lqtg;->g:Z

    .line 77
    .line 78
    iget-object v6, v0, Lqtg;->h:Le17;

    .line 79
    .line 80
    iget v0, v0, Lqtg;->j:I

    .line 81
    .line 82
    move/from16 v23, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    move/from16 v19, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-static/range {v14 .. v23}, Lrtg;->a(Lcom/qobuz/android/domain/model/club/TiptapNode;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLe17;Lim3;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
