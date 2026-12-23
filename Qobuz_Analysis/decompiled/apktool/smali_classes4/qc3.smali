.class public final synthetic Lqc3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Le17;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;II)V
    .locals 0

    .line 1
    iput p8, p0, Lqc3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc3;->b:Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqc3;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lqc3;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lqc3;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lqc3;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lqc3;->g:Le17;

    .line 14
    .line 15
    iput p7, p0, Lqc3;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqc3;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lqc3;->h:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lim3;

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
    move-result v11

    .line 29
    iget-object v4, v0, Lqc3;->b:Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;

    .line 30
    .line 31
    iget-boolean v5, v0, Lqc3;->c:Z

    .line 32
    .line 33
    iget-object v6, v0, Lqc3;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, v0, Lqc3;->e:Ljava/util/List;

    .line 36
    .line 37
    iget-object v8, v0, Lqc3;->f:Ljava/util/List;

    .line 38
    .line 39
    iget-object v9, v0, Lqc3;->g:Le17;

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lrc3;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v18, p1

    .line 46
    .line 47
    check-cast v18, Lim3;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lf0j;->T(I)I

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    iget-object v12, v0, Lqc3;->b:Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;

    .line 63
    .line 64
    iget-boolean v13, v0, Lqc3;->c:Z

    .line 65
    .line 66
    iget-object v14, v0, Lqc3;->d:Ljava/util/List;

    .line 67
    .line 68
    iget-object v15, v0, Lqc3;->e:Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, v0, Lqc3;->f:Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v0, Lqc3;->g:Le17;

    .line 73
    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v19}, Lrc3;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Le17;Lim3;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
