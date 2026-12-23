.class public final synthetic Lwl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLodh;Lr49;Lemf;Lp0g;Lp0g;Lp0g;Lf49;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwl4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwl4;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lwl4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwl4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwl4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwl4;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwl4;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lwl4;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lwl4;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lwl4;->c:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Ls17;Ls17;Ls17;Lil4;Lupg;FLck3;I)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lwl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwl4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwl4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwl4;->g:Ljava/lang/Object;

    iput-object p5, p0, Lwl4;->h:Ljava/lang/Object;

    iput-object p6, p0, Lwl4;->i:Ljava/lang/Object;

    iput p7, p0, Lwl4;->b:F

    iput-object p8, p0, Lwl4;->j:Ljava/lang/Object;

    iput p9, p0, Lwl4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwl4;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lwl4;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lwl4;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwl4;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwl4;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwl4;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lwl4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lwl4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lwl4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v12, v10

    .line 27
    check-cast v12, Lodh;

    .line 28
    .line 29
    move-object v13, v9

    .line 30
    check-cast v13, Lr49;

    .line 31
    .line 32
    move-object v14, v8

    .line 33
    check-cast v14, Lemf;

    .line 34
    .line 35
    move-object v15, v7

    .line 36
    check-cast v15, Lp0g;

    .line 37
    .line 38
    move-object/from16 v16, v6

    .line 39
    .line 40
    check-cast v16, Lp0g;

    .line 41
    .line 42
    move-object/from16 v17, v5

    .line 43
    .line 44
    check-cast v17, Lp0g;

    .line 45
    .line 46
    move-object/from16 v18, v4

    .line 47
    .line 48
    check-cast v18, Lf49;

    .line 49
    .line 50
    move-object/from16 v19, p1

    .line 51
    .line 52
    check-cast v19, Lim3;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    or-int/lit8 v1, v3, 0x1

    .line 62
    .line 63
    invoke-static {v1}, Lf0j;->T(I)I

    .line 64
    .line 65
    .line 66
    move-result v20

    .line 67
    iget v11, v0, Lwl4;->b:F

    .line 68
    .line 69
    invoke-static/range {v11 .. v20}, Lec7;->i(FLodh;Lr49;Lemf;Lp0g;Lp0g;Lp0g;Lf49;Lim3;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v21, v10

    .line 74
    .line 75
    check-cast v21, Lgjb;

    .line 76
    .line 77
    move-object/from16 v22, v9

    .line 78
    .line 79
    check-cast v22, Ls17;

    .line 80
    .line 81
    move-object/from16 v23, v8

    .line 82
    .line 83
    check-cast v23, Ls17;

    .line 84
    .line 85
    move-object/from16 v24, v7

    .line 86
    .line 87
    check-cast v24, Ls17;

    .line 88
    .line 89
    move-object/from16 v25, v6

    .line 90
    .line 91
    check-cast v25, Lil4;

    .line 92
    .line 93
    move-object/from16 v26, v5

    .line 94
    .line 95
    check-cast v26, Lupg;

    .line 96
    .line 97
    move-object/from16 v28, v4

    .line 98
    .line 99
    check-cast v28, Lck3;

    .line 100
    .line 101
    move-object/from16 v29, p1

    .line 102
    .line 103
    check-cast v29, Lim3;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 113
    .line 114
    invoke-static {v1}, Lf0j;->T(I)I

    .line 115
    .line 116
    .line 117
    move-result v30

    .line 118
    iget v0, v0, Lwl4;->b:F

    .line 119
    .line 120
    move/from16 v27, v0

    .line 121
    .line 122
    invoke-static/range {v21 .. v30}, Lpm4;->a(Lgjb;Ls17;Ls17;Ls17;Lil4;Lupg;FLck3;Lim3;I)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
