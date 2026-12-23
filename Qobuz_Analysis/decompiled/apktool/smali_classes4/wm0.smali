.class public final synthetic Lwm0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lt17;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;Le17;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwm0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwm0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwm0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lwm0;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lwm0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwm0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwm0;->i:Lt17;

    .line 18
    .line 19
    iput p7, p0, Lwm0;->d:I

    .line 20
    .line 21
    iput p8, p0, Lwm0;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lt17;Ljava/lang/Object;III)V
    .locals 0

    .line 24
    iput p9, p0, Lwm0;->a:I

    iput-object p1, p0, Lwm0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwm0;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lwm0;->b:Z

    iput-object p4, p0, Lwm0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lwm0;->i:Lt17;

    iput-object p6, p0, Lwm0;->c:Ljava/lang/Object;

    iput p7, p0, Lwm0;->d:I

    iput p8, p0, Lwm0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwm0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lwm0;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lwm0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwm0;->i:Lt17;

    .line 12
    .line 13
    iget-object v6, v0, Lwm0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwm0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lwm0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lwh9;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lxwc;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lp0g;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Ls17;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Ls17;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Lim3;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lf0j;->T(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-boolean v11, v0, Lwm0;->b:Z

    .line 55
    .line 56
    iget v0, v0, Lwm0;->e:I

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    invoke-static/range {v9 .. v17}, Laz7;->m(Lwh9;Lxwc;ZLp0g;Ls17;Ls17;Lim3;II)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v17, v8

    .line 65
    .line 66
    check-cast v17, Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;

    .line 67
    .line 68
    move-object/from16 v18, v7

    .line 69
    .line 70
    check-cast v18, Ljava/lang/Integer;

    .line 71
    .line 72
    move-object/from16 v20, v4

    .line 73
    .line 74
    check-cast v20, Ljava/util/List;

    .line 75
    .line 76
    move-object/from16 v21, v6

    .line 77
    .line 78
    check-cast v21, Ljava/util/List;

    .line 79
    .line 80
    move-object/from16 v22, v5

    .line 81
    .line 82
    check-cast v22, Le17;

    .line 83
    .line 84
    move-object/from16 v23, p1

    .line 85
    .line 86
    check-cast v23, Lim3;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v1, v3, 0x1

    .line 96
    .line 97
    invoke-static {v1}, Lf0j;->T(I)I

    .line 98
    .line 99
    .line 100
    move-result v24

    .line 101
    iget-boolean v1, v0, Lwm0;->b:Z

    .line 102
    .line 103
    iget v0, v0, Lwm0;->e:I

    .line 104
    .line 105
    move/from16 v25, v0

    .line 106
    .line 107
    move/from16 v19, v1

    .line 108
    .line 109
    invoke-static/range {v17 .. v25}, Lqj9;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;Le17;Lim3;II)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_1
    check-cast v8, Lgjb;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    check-cast v6, Lc17;

    .line 118
    .line 119
    check-cast v5, Lc17;

    .line 120
    .line 121
    check-cast v4, Ljava/util/List;

    .line 122
    .line 123
    move-object/from16 v9, p1

    .line 124
    .line 125
    check-cast v9, Lim3;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    or-int/lit8 v1, v3, 0x1

    .line 135
    .line 136
    invoke-static {v1}, Lf0j;->T(I)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    move-object v3, v8

    .line 141
    move-object v8, v4

    .line 142
    move-object v4, v7

    .line 143
    move-object v7, v5

    .line 144
    iget-boolean v5, v0, Lwm0;->b:Z

    .line 145
    .line 146
    iget v11, v0, Lwm0;->e:I

    .line 147
    .line 148
    invoke-static/range {v3 .. v11}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
