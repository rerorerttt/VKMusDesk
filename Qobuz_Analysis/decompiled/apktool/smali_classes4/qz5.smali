.class public final synthetic Lqz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:S

.field public final synthetic d:S

.field public final synthetic e:Ls17;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhz5;ZSSLs17;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqz5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqz5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lqz5;->b:Z

    .line 10
    .line 11
    iput-short p3, p0, Lqz5;->c:S

    .line 12
    .line 13
    iput-short p4, p0, Lqz5;->d:S

    .line 14
    .line 15
    iput-object p5, p0, Lqz5;->e:Ls17;

    .line 16
    .line 17
    iput p6, p0, Lqz5;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;SSLs17;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lqz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqz5;->b:Z

    iput-object p2, p0, Lqz5;->g:Ljava/lang/Object;

    iput-short p3, p0, Lqz5;->c:S

    iput-short p4, p0, Lqz5;->d:S

    iput-object p5, p0, Lqz5;->e:Ls17;

    iput p6, p0, Lqz5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqz5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lqz5;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lqz5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljava/util/List;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Lim3;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lf0j;->T(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-boolean v5, v0, Lqz5;->b:Z

    .line 35
    .line 36
    iget-short v7, v0, Lqz5;->c:S

    .line 37
    .line 38
    iget-short v8, v0, Lqz5;->d:S

    .line 39
    .line 40
    iget-object v9, v0, Lqz5;->e:Ls17;

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Luz5;->b(ZLjava/util/List;SSLs17;Lim3;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v12, v4

    .line 47
    check-cast v12, Lhz5;

    .line 48
    .line 49
    move-object/from16 v17, p1

    .line 50
    .line 51
    check-cast v17, Lim3;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lf0j;->T(I)I

    .line 63
    .line 64
    .line 65
    move-result v18

    .line 66
    iget-boolean v13, v0, Lqz5;->b:Z

    .line 67
    .line 68
    iget-short v14, v0, Lqz5;->c:S

    .line 69
    .line 70
    iget-short v15, v0, Lqz5;->d:S

    .line 71
    .line 72
    iget-object v0, v0, Lqz5;->e:Ls17;

    .line 73
    .line 74
    move-object/from16 v16, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v18}, Luz5;->a(Lhz5;ZSSLs17;Lim3;I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
