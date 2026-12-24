.class public final synthetic Lbo7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leq7;Ljava/lang/String;Lgjb;JII)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lbo7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbo7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbo7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbo7;->b:Lgjb;

    .line 12
    .line 13
    iput-wide p4, p0, Lbo7;->c:J

    .line 14
    .line 15
    iput p7, p0, Lbo7;->d:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;JLc17;Lc17;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lbo7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo7;->b:Lgjb;

    iput-wide p2, p0, Lbo7;->c:J

    iput-object p4, p0, Lbo7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbo7;->f:Ljava/lang/Object;

    iput p6, p0, Lbo7;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc17;JLgjb;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lbo7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbo7;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lbo7;->c:J

    iput-object p5, p0, Lbo7;->b:Lgjb;

    iput p6, p0, Lbo7;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbo7;->a:I

    .line 4
    .line 5
    iget v2, v0, Lbo7;->d:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lbo7;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lbo7;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lc17;

    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    check-cast v12, Lim3;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v2, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Lf0j;->T(I)I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    iget-wide v9, v0, Lbo7;->c:J

    .line 41
    .line 42
    iget-object v11, v0, Lbo7;->b:Lgjb;

    .line 43
    .line 44
    invoke-static/range {v7 .. v13}, Lspd;->a(Ljava/lang/String;Lc17;JLgjb;Lim3;I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_0
    move-object/from16 v17, v5

    .line 49
    .line 50
    check-cast v17, Lc17;

    .line 51
    .line 52
    move-object/from16 v18, v6

    .line 53
    .line 54
    check-cast v18, Lc17;

    .line 55
    .line 56
    move-object/from16 v19, p1

    .line 57
    .line 58
    check-cast v19, Lim3;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v1, v2, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Lf0j;->T(I)I

    .line 70
    .line 71
    .line 72
    move-result v20

    .line 73
    iget-object v14, v0, Lbo7;->b:Lgjb;

    .line 74
    .line 75
    iget-wide v0, v0, Lbo7;->c:J

    .line 76
    .line 77
    move-wide v15, v0

    .line 78
    invoke-static/range {v14 .. v20}, Lzh3;->l(Lgjb;JLc17;Lc17;Lim3;I)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_1
    check-cast v5, Leq7;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    check-cast v9, Lim3;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lf0j;->T(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    move-object v4, v5

    .line 102
    move-object v5, v6

    .line 103
    iget-object v6, v0, Lbo7;->b:Lgjb;

    .line 104
    .line 105
    iget-wide v7, v0, Lbo7;->c:J

    .line 106
    .line 107
    iget v11, v0, Lbo7;->d:I

    .line 108
    .line 109
    invoke-static/range {v4 .. v11}, Lco7;->a(Leq7;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
