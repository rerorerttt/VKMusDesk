.class public final synthetic Log0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lc17;

.field public final synthetic d:Lgjb;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/util/ArrayList;Lupg;JLsxf;Lc17;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Log0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Log0;->d:Lgjb;

    .line 8
    .line 9
    iput-object p2, p0, Log0;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Log0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Log0;->b:J

    .line 14
    .line 15
    iput-object p6, p0, Log0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Log0;->c:Lc17;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLc17;Lgjb;Ljava/lang/Integer;I)V
    .locals 0

    .line 20
    const/4 p8, 0x1

    iput p8, p0, Log0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log0;->e:Ljava/io/Serializable;

    iput-object p2, p0, Log0;->f:Ljava/lang/Object;

    iput-wide p3, p0, Log0;->b:J

    iput-object p5, p0, Log0;->c:Lc17;

    iput-object p6, p0, Log0;->d:Lgjb;

    iput-object p7, p0, Log0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Log0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Log0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Log0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Log0;->e:Ljava/io/Serializable;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Ljava/lang/Integer;

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    check-cast v13, Lim3;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1}, Lf0j;->T(I)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    iget-wide v8, v0, Log0;->b:J

    .line 42
    .line 43
    iget-object v10, v0, Log0;->c:Lc17;

    .line 44
    .line 45
    iget-object v11, v0, Log0;->d:Lgjb;

    .line 46
    .line 47
    invoke-static/range {v6 .. v14}, Lggi;->l(Ljava/lang/String;Ljava/lang/String;JLc17;Lgjb;Ljava/lang/Integer;Lim3;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v16, v5

    .line 52
    .line 53
    check-cast v16, Ljava/util/ArrayList;

    .line 54
    .line 55
    move-object/from16 v17, v4

    .line 56
    .line 57
    check-cast v17, Lupg;

    .line 58
    .line 59
    move-object/from16 v20, v3

    .line 60
    .line 61
    check-cast v20, Lsxf;

    .line 62
    .line 63
    move-object/from16 v22, p1

    .line 64
    .line 65
    check-cast v22, Lim3;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0xd81

    .line 75
    .line 76
    invoke-static {v1}, Lf0j;->T(I)I

    .line 77
    .line 78
    .line 79
    move-result v23

    .line 80
    iget-object v15, v0, Log0;->d:Lgjb;

    .line 81
    .line 82
    iget-wide v3, v0, Log0;->b:J

    .line 83
    .line 84
    iget-object v0, v0, Log0;->c:Lc17;

    .line 85
    .line 86
    move-object/from16 v21, v0

    .line 87
    .line 88
    move-wide/from16 v18, v3

    .line 89
    .line 90
    invoke-static/range {v15 .. v23}, Ldg5;->c(Lgjb;Ljava/util/ArrayList;Lupg;JLsxf;Lc17;Lim3;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
