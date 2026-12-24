.class public final Lkm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:Le17;

.field public final synthetic d:Le17;

.field public final synthetic e:Lxl2;

.field public final synthetic f:Llz7;

.field public final synthetic g:Lpl4;

.field public final synthetic h:Lkl4;

.field public final synthetic i:Lil4;

.field public final synthetic j:Lst6;


# direct methods
.method public constructor <init>(Ljava/lang/Long;JLe17;Le17;Lxl2;Llz7;Lpl4;Lkl4;Lil4;Lst6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm4;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Lkm4;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lkm4;->c:Le17;

    .line 9
    .line 10
    iput-object p5, p0, Lkm4;->d:Le17;

    .line 11
    .line 12
    iput-object p6, p0, Lkm4;->e:Lxl2;

    .line 13
    .line 14
    iput-object p7, p0, Lkm4;->f:Llz7;

    .line 15
    .line 16
    iput-object p8, p0, Lkm4;->g:Lpl4;

    .line 17
    .line 18
    iput-object p9, p0, Lkm4;->h:Lkl4;

    .line 19
    .line 20
    iput-object p10, p0, Lkm4;->i:Lil4;

    .line 21
    .line 22
    iput-object p11, p0, Lkm4;->j:Lst6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La30;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lrd5;

    .line 10
    .line 11
    iget v1, v1, Lrd5;->a:I

    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    check-cast v2, Lim3;

    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v14, v2

    .line 28
    check-cast v14, Lh37;

    .line 29
    .line 30
    const v1, 0x5d670292

    .line 31
    .line 32
    .line 33
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 34
    .line 35
    .line 36
    iget-object v13, v0, Lkm4;->i:Lil4;

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    iget-object v4, v0, Lkm4;->a:Ljava/lang/Long;

    .line 40
    .line 41
    iget-wide v5, v0, Lkm4;->b:J

    .line 42
    .line 43
    iget-object v7, v0, Lkm4;->c:Le17;

    .line 44
    .line 45
    iget-object v8, v0, Lkm4;->d:Le17;

    .line 46
    .line 47
    iget-object v9, v0, Lkm4;->e:Lxl2;

    .line 48
    .line 49
    iget-object v10, v0, Lkm4;->f:Llz7;

    .line 50
    .line 51
    iget-object v11, v0, Lkm4;->g:Lpl4;

    .line 52
    .line 53
    iget-object v12, v0, Lkm4;->h:Lkl4;

    .line 54
    .line 55
    invoke-static/range {v4 .. v15}, Lpm4;->c(Ljava/lang/Long;JLe17;Le17;Lxl2;Llz7;Lpl4;Lkl4;Lil4;Lim3;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v3}, Lh37;->r(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v4, 0x1

    .line 63
    if-ne v1, v4, :cond_1

    .line 64
    .line 65
    move-object v13, v2

    .line 66
    check-cast v13, Lh37;

    .line 67
    .line 68
    const v1, 0x5d674b60

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 72
    .line 73
    .line 74
    iget-object v12, v0, Lkm4;->j:Lst6;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    iget-object v5, v0, Lkm4;->a:Ljava/lang/Long;

    .line 78
    .line 79
    iget-object v6, v0, Lkm4;->c:Le17;

    .line 80
    .line 81
    iget-object v7, v0, Lkm4;->e:Lxl2;

    .line 82
    .line 83
    iget-object v8, v0, Lkm4;->f:Llz7;

    .line 84
    .line 85
    iget-object v9, v0, Lkm4;->g:Lpl4;

    .line 86
    .line 87
    iget-object v10, v0, Lkm4;->h:Lkl4;

    .line 88
    .line 89
    iget-object v11, v0, Lkm4;->i:Lil4;

    .line 90
    .line 91
    invoke-static/range {v5 .. v14}, Lgl4;->a(Ljava/lang/Long;Le17;Lxl2;Llz7;Lpl4;Lkl4;Lil4;Lst6;Lim3;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v3}, Lh37;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    check-cast v2, Lh37;

    .line 99
    .line 100
    const v0, 0x4f88ebe7

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v0, Lpfh;->a:Lpfh;

    .line 110
    .line 111
    return-object v0
.end method
