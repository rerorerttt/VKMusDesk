.class public final synthetic Laa0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgjb;Ldo7;Ljava/lang/String;Lwv5;Lxv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Laa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa0;->b:Ljava/lang/String;

    iput-object p2, p0, Laa0;->h:Ljava/lang/Object;

    iput-object p3, p0, Laa0;->i:Ljava/lang/Object;

    iput-object p4, p0, Laa0;->c:Ljava/lang/String;

    iput-object p5, p0, Laa0;->j:Ljava/lang/Object;

    iput-object p6, p0, Laa0;->k:Ljava/lang/Object;

    iput-object p7, p0, Laa0;->d:Ljava/lang/String;

    iput-object p8, p0, Laa0;->e:Ljava/lang/String;

    iput-object p9, p0, Laa0;->l:Ljava/lang/Object;

    iput p10, p0, Laa0;->f:I

    iput p11, p0, Laa0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lxte;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lah0;Lu17;Lck3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laa0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laa0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Laa0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Laa0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Laa0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Laa0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Laa0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Laa0;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Laa0;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Laa0;->l:Ljava/lang/Object;

    .line 24
    .line 25
    iput p10, p0, Laa0;->f:I

    .line 26
    .line 27
    iput p11, p0, Laa0;->g:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laa0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Laa0;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Laa0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Laa0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Laa0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Laa0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Laa0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Lgjb;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Ldo7;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Lwv5;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lxv5;

    .line 33
    .line 34
    move-object/from16 v17, v4

    .line 35
    .line 36
    check-cast v17, Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v18, p1

    .line 39
    .line 40
    check-cast v18, Lim3;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 v1, v3, 0x1

    .line 50
    .line 51
    invoke-static {v1}, Lf0j;->T(I)I

    .line 52
    .line 53
    .line 54
    move-result v19

    .line 55
    iget-object v9, v0, Laa0;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v0, Laa0;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v15, v0, Laa0;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v0, Laa0;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, v0, Laa0;->g:I

    .line 64
    .line 65
    move/from16 v20, v0

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    invoke-static/range {v9 .. v20}, Lzh3;->e(Ljava/lang/String;Lgjb;Ldo7;Ljava/lang/String;Lwv5;Lxv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;II)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v20, v8

    .line 74
    .line 75
    check-cast v20, Lxte;

    .line 76
    .line 77
    move-object/from16 v25, v7

    .line 78
    .line 79
    check-cast v25, Lc17;

    .line 80
    .line 81
    move-object/from16 v26, v6

    .line 82
    .line 83
    check-cast v26, Lah0;

    .line 84
    .line 85
    move-object/from16 v27, v5

    .line 86
    .line 87
    check-cast v27, Lu17;

    .line 88
    .line 89
    move-object/from16 v28, v4

    .line 90
    .line 91
    check-cast v28, Lck3;

    .line 92
    .line 93
    move-object/from16 v29, p1

    .line 94
    .line 95
    check-cast v29, Lim3;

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
    or-int/lit8 v1, v3, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Lf0j;->T(I)I

    .line 107
    .line 108
    .line 109
    move-result v30

    .line 110
    iget-object v1, v0, Laa0;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v0, Laa0;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, v0, Laa0;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v0, Laa0;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, v0, Laa0;->g:I

    .line 119
    .line 120
    move/from16 v31, v0

    .line 121
    .line 122
    move-object/from16 v21, v1

    .line 123
    .line 124
    move-object/from16 v22, v3

    .line 125
    .line 126
    move-object/from16 v23, v4

    .line 127
    .line 128
    move-object/from16 v24, v5

    .line 129
    .line 130
    invoke-static/range {v20 .. v31}, Lodh;->g(Lxte;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lah0;Lu17;Lck3;Lim3;II)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
