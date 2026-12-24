.class public final synthetic Lrx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ll42;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Le17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lcdc;

.field public final synthetic i:Lc17;

.field public final synthetic j:Lc17;

.field public final synthetic k:Lc17;

.field public final synthetic l:Lc17;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ll42;ZLjava/lang/String;Le17;Lc17;Lcdc;Lc17;Lc17;Lc17;Lc17;II)V
    .locals 0

    .line 1
    iput p13, p0, Lrx5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrx5;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lrx5;->c:Ll42;

    .line 6
    .line 7
    iput-boolean p3, p0, Lrx5;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lrx5;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lrx5;->f:Le17;

    .line 12
    .line 13
    iput-object p6, p0, Lrx5;->g:Lc17;

    .line 14
    .line 15
    iput-object p7, p0, Lrx5;->h:Lcdc;

    .line 16
    .line 17
    iput-object p8, p0, Lrx5;->i:Lc17;

    .line 18
    .line 19
    iput-object p9, p0, Lrx5;->j:Lc17;

    .line 20
    .line 21
    iput-object p10, p0, Lrx5;->k:Lc17;

    .line 22
    .line 23
    iput-object p11, p0, Lrx5;->l:Lc17;

    .line 24
    .line 25
    iput p12, p0, Lrx5;->m:I

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrx5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lrx5;->m:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    check-cast v15, Lim3;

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
    move-result v16

    .line 29
    iget-object v4, v0, Lrx5;->b:Ljava/util/List;

    .line 30
    .line 31
    iget-object v5, v0, Lrx5;->c:Ll42;

    .line 32
    .line 33
    iget-boolean v6, v0, Lrx5;->d:Z

    .line 34
    .line 35
    iget-object v7, v0, Lrx5;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v0, Lrx5;->f:Le17;

    .line 38
    .line 39
    iget-object v9, v0, Lrx5;->g:Lc17;

    .line 40
    .line 41
    iget-object v10, v0, Lrx5;->h:Lcdc;

    .line 42
    .line 43
    iget-object v11, v0, Lrx5;->i:Lc17;

    .line 44
    .line 45
    iget-object v12, v0, Lrx5;->j:Lc17;

    .line 46
    .line 47
    iget-object v13, v0, Lrx5;->k:Lc17;

    .line 48
    .line 49
    iget-object v14, v0, Lrx5;->l:Lc17;

    .line 50
    .line 51
    invoke-static/range {v4 .. v16}, Lvx5;->c(Ljava/util/List;Ll42;ZLjava/lang/String;Le17;Lc17;Lcdc;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v28, p1

    .line 56
    .line 57
    check-cast v28, Lim3;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lf0j;->T(I)I

    .line 69
    .line 70
    .line 71
    move-result v29

    .line 72
    iget-object v1, v0, Lrx5;->b:Ljava/util/List;

    .line 73
    .line 74
    iget-object v3, v0, Lrx5;->c:Ll42;

    .line 75
    .line 76
    iget-boolean v4, v0, Lrx5;->d:Z

    .line 77
    .line 78
    iget-object v5, v0, Lrx5;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v0, Lrx5;->f:Le17;

    .line 81
    .line 82
    iget-object v7, v0, Lrx5;->g:Lc17;

    .line 83
    .line 84
    iget-object v8, v0, Lrx5;->h:Lcdc;

    .line 85
    .line 86
    iget-object v9, v0, Lrx5;->i:Lc17;

    .line 87
    .line 88
    iget-object v10, v0, Lrx5;->j:Lc17;

    .line 89
    .line 90
    iget-object v11, v0, Lrx5;->k:Lc17;

    .line 91
    .line 92
    iget-object v0, v0, Lrx5;->l:Lc17;

    .line 93
    .line 94
    move-object/from16 v27, v0

    .line 95
    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    move-object/from16 v20, v5

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    move-object/from16 v22, v7

    .line 107
    .line 108
    move-object/from16 v23, v8

    .line 109
    .line 110
    move-object/from16 v24, v9

    .line 111
    .line 112
    move-object/from16 v25, v10

    .line 113
    .line 114
    move-object/from16 v26, v11

    .line 115
    .line 116
    invoke-static/range {v17 .. v29}, Lvx5;->c(Ljava/util/List;Ll42;ZLjava/lang/String;Le17;Lc17;Lcdc;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
