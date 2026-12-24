.class public final synthetic Lo43;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo43;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Loue;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lim3;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x11

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v5

    .line 31
    :goto_0
    and-int/2addr v2, v4

    .line 32
    check-cast v1, Lh37;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object/from16 v0, p0

    .line 41
    .line 42
    iget v0, v0, Lo43;->a:I

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v3, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v2, v3, v5

    .line 51
    .line 52
    const v2, 0x7f110004

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v3, v1}, Lmf1;->u(II[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Li6a;->b:Lupg;

    .line 60
    .line 61
    sget-object v12, Lrv6;->g:Lrv6;

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const v21, 0xfffffb

    .line 66
    .line 67
    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const-wide/16 v15, 0x0

    .line 75
    .line 76
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 81
    .line 82
    .line 83
    move-result-object v26

    .line 84
    sget-object v0, Ltm0;->a:Lu1g;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lle3;

    .line 91
    .line 92
    iget-wide v8, v0, Lle3;->m:J

    .line 93
    .line 94
    const/16 v29, 0x0

    .line 95
    .line 96
    const v30, 0x1fffa

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const-wide/16 v19, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    move-object/from16 v27, v1

    .line 120
    .line 121
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object/from16 v27, v1

    .line 126
    .line 127
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 131
    .line 132
    return-object v0
.end method
