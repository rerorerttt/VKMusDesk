.class public final synthetic Ls21;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnv0;

.field public final synthetic c:Le17;

.field public final synthetic d:Lgjb;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lnv0;Le17;Lgjb;ZII)V
    .locals 0

    .line 1
    iput p6, p0, Ls21;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls21;->b:Lnv0;

    .line 4
    .line 5
    iput-object p2, p0, Ls21;->c:Le17;

    .line 6
    .line 7
    iput-object p3, p0, Ls21;->d:Lgjb;

    .line 8
    .line 9
    iput-boolean p4, p0, Ls21;->e:Z

    .line 10
    .line 11
    iput p5, p0, Ls21;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls21;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Ls21;->f:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lim3;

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
    move-result v9

    .line 29
    iget-object v4, v0, Ls21;->b:Lnv0;

    .line 30
    .line 31
    iget-object v5, v0, Ls21;->c:Le17;

    .line 32
    .line 33
    iget-object v6, v0, Ls21;->d:Lgjb;

    .line 34
    .line 35
    iget-boolean v7, v0, Ls21;->e:Z

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lo58;->e(Lnv0;Le17;Lgjb;ZLim3;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Lim3;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lf0j;->T(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Ls21;->b:Lnv0;

    .line 59
    .line 60
    iget-object v11, v0, Ls21;->c:Le17;

    .line 61
    .line 62
    iget-object v12, v0, Ls21;->d:Lgjb;

    .line 63
    .line 64
    iget-boolean v13, v0, Ls21;->e:Z

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lo58;->e(Lnv0;Le17;Lgjb;ZLim3;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v7, p1

    .line 71
    .line 72
    check-cast v7, Lim3;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lf0j;->T(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object v3, v0, Ls21;->b:Lnv0;

    .line 88
    .line 89
    iget-object v4, v0, Ls21;->c:Le17;

    .line 90
    .line 91
    iget-object v5, v0, Ls21;->d:Lgjb;

    .line 92
    .line 93
    iget-boolean v6, v0, Ls21;->e:Z

    .line 94
    .line 95
    invoke-static/range {v3 .. v8}, Lo58;->e(Lnv0;Le17;Lgjb;ZLim3;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
