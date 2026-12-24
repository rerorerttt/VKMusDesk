.class public final synthetic Llk0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:Ldo7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lch0;

.field public final synthetic f:Z

.field public final synthetic g:Lc17;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Ldo7;Ljava/lang/String;Lch0;ZLc17;III)V
    .locals 0

    .line 1
    iput p9, p0, Llk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llk0;->b:Lgjb;

    .line 4
    .line 5
    iput-object p2, p0, Llk0;->c:Ldo7;

    .line 6
    .line 7
    iput-object p3, p0, Llk0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Llk0;->e:Lch0;

    .line 10
    .line 11
    iput-boolean p5, p0, Llk0;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Llk0;->g:Lc17;

    .line 14
    .line 15
    iput p7, p0, Llk0;->h:I

    .line 16
    .line 17
    iput p8, p0, Llk0;->i:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llk0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Llk0;->h:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lim3;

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
    move-result v11

    .line 29
    iget-object v4, v0, Llk0;->b:Lgjb;

    .line 30
    .line 31
    iget-object v5, v0, Llk0;->c:Ldo7;

    .line 32
    .line 33
    iget-object v6, v0, Llk0;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Llk0;->e:Lch0;

    .line 36
    .line 37
    iget-boolean v8, v0, Llk0;->f:Z

    .line 38
    .line 39
    iget-object v9, v0, Llk0;->g:Lc17;

    .line 40
    .line 41
    iget v12, v0, Llk0;->i:I

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lzoc;->a(Lgjb;Ldo7;Ljava/lang/String;Lch0;ZLc17;Lim3;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v19, p1

    .line 48
    .line 49
    check-cast v19, Lim3;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lf0j;->T(I)I

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    iget-object v13, v0, Llk0;->b:Lgjb;

    .line 65
    .line 66
    iget-object v14, v0, Llk0;->c:Ldo7;

    .line 67
    .line 68
    iget-object v15, v0, Llk0;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v0, Llk0;->e:Lch0;

    .line 71
    .line 72
    iget-boolean v3, v0, Llk0;->f:Z

    .line 73
    .line 74
    iget-object v4, v0, Llk0;->g:Lc17;

    .line 75
    .line 76
    iget v0, v0, Llk0;->i:I

    .line 77
    .line 78
    move/from16 v21, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move/from16 v17, v3

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    invoke-static/range {v13 .. v21}, Lzoc;->b(Lgjb;Ldo7;Ljava/lang/String;Lch0;ZLc17;Lim3;II)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
