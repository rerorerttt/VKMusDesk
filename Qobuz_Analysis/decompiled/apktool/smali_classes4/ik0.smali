.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lc17;

.field public final synthetic e:Ldo7;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;Lc17;Ldo7;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lik0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lik0;->b:Lgjb;

    .line 8
    .line 9
    iput-object p2, p0, Lik0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lik0;->d:Lc17;

    .line 12
    .line 13
    iput-object p4, p0, Lik0;->e:Ldo7;

    .line 14
    .line 15
    iput-boolean p5, p0, Lik0;->f:Z

    .line 16
    .line 17
    iput p6, p0, Lik0;->g:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;ZLdo7;Lc17;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lik0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik0;->b:Lgjb;

    iput-object p2, p0, Lik0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lik0;->f:Z

    iput-object p4, p0, Lik0;->e:Ldo7;

    iput-object p5, p0, Lik0;->d:Lc17;

    iput p6, p0, Lik0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lik0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lik0;->g:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lim3;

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
    move-result v4

    .line 29
    iget-object v6, v0, Lik0;->d:Lc17;

    .line 30
    .line 31
    iget-object v7, v0, Lik0;->e:Ldo7;

    .line 32
    .line 33
    iget-object v8, v0, Lik0;->b:Lgjb;

    .line 34
    .line 35
    iget-object v9, v0, Lik0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v10, v0, Lik0;->f:Z

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lpf7;->h(ILim3;Lc17;Ldo7;Lgjb;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v12, p1

    .line 44
    .line 45
    check-cast v12, Lim3;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lf0j;->T(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget-object v13, v0, Lik0;->d:Lc17;

    .line 61
    .line 62
    iget-object v14, v0, Lik0;->e:Ldo7;

    .line 63
    .line 64
    iget-object v15, v0, Lik0;->b:Lgjb;

    .line 65
    .line 66
    iget-object v1, v0, Lik0;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v0, v0, Lik0;->f:Z

    .line 69
    .line 70
    move/from16 v17, v0

    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    invoke-static/range {v11 .. v17}, Lloj;->b(ILim3;Lc17;Ldo7;Lgjb;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
