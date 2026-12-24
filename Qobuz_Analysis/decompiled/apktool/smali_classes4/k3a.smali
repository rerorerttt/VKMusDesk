.class public final synthetic Lk3a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLxv5;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lk3a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3a;->b:Ljava/lang/String;

    iput-object p2, p0, Lk3a;->f:Ljava/lang/Object;

    iput-object p3, p0, Lk3a;->g:Ljava/lang/Object;

    iput p4, p0, Lk3a;->c:F

    iput-object p5, p0, Lk3a;->h:Ljava/lang/Object;

    iput p6, p0, Lk3a;->d:I

    iput p7, p0, Lk3a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lll9;Lc17;Lgjb;FII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk3a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk3a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lk3a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk3a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk3a;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lk3a;->c:F

    .line 16
    .line 17
    iput p6, p0, Lk3a;->d:I

    .line 18
    .line 19
    iput p7, p0, Lk3a;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk3a;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lk3a;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lk3a;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lk3a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lk3a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lll9;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lc17;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lgjb;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lim3;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v7, v0, Lk3a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget v11, v0, Lk3a;->c:F

    .line 47
    .line 48
    iget v14, v0, Lk3a;->e:I

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lec7;->l(Ljava/lang/String;Lll9;Lc17;Lgjb;FLim3;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v16, v6

    .line 55
    .line 56
    check-cast v16, Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v17, v5

    .line 59
    .line 60
    check-cast v17, Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v19, v4

    .line 63
    .line 64
    check-cast v19, Lxv5;

    .line 65
    .line 66
    move-object/from16 v20, p1

    .line 67
    .line 68
    check-cast v20, Lim3;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v1, v3, 0x1

    .line 78
    .line 79
    invoke-static {v1}, Lf0j;->T(I)I

    .line 80
    .line 81
    .line 82
    move-result v21

    .line 83
    iget-object v15, v0, Lk3a;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget v1, v0, Lk3a;->c:F

    .line 86
    .line 87
    iget v0, v0, Lk3a;->e:I

    .line 88
    .line 89
    move/from16 v22, v0

    .line 90
    .line 91
    move/from16 v18, v1

    .line 92
    .line 93
    invoke-static/range {v15 .. v22}, Lk9c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLxv5;Lim3;II)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
