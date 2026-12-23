.class public final synthetic Llu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lt17;

.field public final synthetic j:Lt17;

.field public final synthetic k:Ls17;


# direct methods
.method public synthetic constructor <init>(Lgc7;Ljava/util/List;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;II)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Llu3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu3;->d:Ljava/lang/Object;

    iput-object p2, p0, Llu3;->e:Ljava/lang/Object;

    iput-object p3, p0, Llu3;->f:Ljava/lang/Object;

    iput-object p4, p0, Llu3;->g:Ljava/lang/Object;

    iput-object p5, p0, Llu3;->h:Ljava/lang/Object;

    iput-object p6, p0, Llu3;->i:Lt17;

    iput-object p7, p0, Llu3;->j:Lt17;

    iput-object p8, p0, Llu3;->k:Ls17;

    iput p9, p0, Llu3;->b:I

    iput p10, p0, Llu3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lw56;ILjava/lang/Boolean;Luvc;Lcrc;Lu0g;Le17;Le17;Lck3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llu3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llu3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Llu3;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Llu3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llu3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Llu3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Llu3;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Llu3;->i:Lt17;

    .line 20
    .line 21
    iput-object p8, p0, Llu3;->j:Lt17;

    .line 22
    .line 23
    iput-object p9, p0, Llu3;->k:Ls17;

    .line 24
    .line 25
    iput p10, p0, Llu3;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llu3;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Llu3;->j:Lt17;

    .line 8
    .line 9
    iget-object v4, v0, Llu3;->i:Lt17;

    .line 10
    .line 11
    iget-object v5, v0, Llu3;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Llu3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Llu3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Llu3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Llu3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lw56;

    .line 26
    .line 27
    move-object v12, v8

    .line 28
    check-cast v12, Ljava/lang/Boolean;

    .line 29
    .line 30
    move-object v13, v7

    .line 31
    check-cast v13, Luvc;

    .line 32
    .line 33
    move-object v14, v6

    .line 34
    check-cast v14, Lcrc;

    .line 35
    .line 36
    move-object v15, v5

    .line 37
    check-cast v15, Lu0g;

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    check-cast v16, Le17;

    .line 42
    .line 43
    move-object/from16 v17, v3

    .line 44
    .line 45
    check-cast v17, Le17;

    .line 46
    .line 47
    iget-object v1, v0, Llu3;->k:Ls17;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    check-cast v18, Lck3;

    .line 52
    .line 53
    move-object/from16 v19, p1

    .line 54
    .line 55
    check-cast v19, Lim3;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v1, v0, Llu3;->c:I

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lf0j;->T(I)I

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    iget v11, v0, Llu3;->b:I

    .line 73
    .line 74
    invoke-static/range {v10 .. v20}, Lnp7;->c(Lw56;ILjava/lang/Boolean;Luvc;Lcrc;Lu0g;Le17;Le17;Lck3;Lim3;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_0
    move-object/from16 v21, v9

    .line 79
    .line 80
    check-cast v21, Lgc7;

    .line 81
    .line 82
    move-object/from16 v22, v8

    .line 83
    .line 84
    check-cast v22, Ljava/util/List;

    .line 85
    .line 86
    move-object/from16 v23, v7

    .line 87
    .line 88
    check-cast v23, Lp0g;

    .line 89
    .line 90
    move-object/from16 v24, v6

    .line 91
    .line 92
    check-cast v24, Lp0g;

    .line 93
    .line 94
    move-object/from16 v25, v5

    .line 95
    .line 96
    check-cast v25, Lp0g;

    .line 97
    .line 98
    move-object/from16 v26, v4

    .line 99
    .line 100
    check-cast v26, Ls17;

    .line 101
    .line 102
    move-object/from16 v27, v3

    .line 103
    .line 104
    check-cast v27, Ls17;

    .line 105
    .line 106
    move-object/from16 v29, p1

    .line 107
    .line 108
    check-cast v29, Lim3;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v1, v0, Llu3;->b:I

    .line 118
    .line 119
    or-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    invoke-static {v1}, Lf0j;->T(I)I

    .line 122
    .line 123
    .line 124
    move-result v30

    .line 125
    iget-object v1, v0, Llu3;->k:Ls17;

    .line 126
    .line 127
    iget v0, v0, Llu3;->c:I

    .line 128
    .line 129
    move/from16 v31, v0

    .line 130
    .line 131
    move-object/from16 v28, v1

    .line 132
    .line 133
    invoke-static/range {v21 .. v31}, Loa2;->c(Lgc7;Ljava/util/List;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
