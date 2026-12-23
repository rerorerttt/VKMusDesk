.class public final synthetic Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnb2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lc17;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lnb2;Ljava/lang/String;JILc17;III)V
    .locals 0

    .line 1
    iput p9, p0, Lvy0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvy0;->b:Lnb2;

    .line 4
    .line 5
    iput-object p2, p0, Lvy0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, Lvy0;->d:J

    .line 8
    .line 9
    iput p5, p0, Lvy0;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lvy0;->f:Lc17;

    .line 12
    .line 13
    iput p7, p0, Lvy0;->g:I

    .line 14
    .line 15
    iput p8, p0, Lvy0;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvy0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lvy0;->h:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lim3;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v12

    .line 29
    iget-object v4, v0, Lvy0;->b:Lnb2;

    .line 30
    .line 31
    iget-object v5, v0, Lvy0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v6, v0, Lvy0;->d:J

    .line 34
    .line 35
    iget v8, v0, Lvy0;->e:I

    .line 36
    .line 37
    iget-object v9, v0, Lvy0;->f:Lc17;

    .line 38
    .line 39
    iget v10, v0, Lvy0;->g:I

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Let7;->j(Lnb2;Ljava/lang/String;JILc17;ILim3;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v20, p1

    .line 46
    .line 47
    check-cast v20, Lim3;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lf0j;->T(I)I

    .line 59
    .line 60
    .line 61
    move-result v21

    .line 62
    iget-object v13, v0, Lvy0;->b:Lnb2;

    .line 63
    .line 64
    iget-object v14, v0, Lvy0;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v3, v0, Lvy0;->d:J

    .line 67
    .line 68
    iget v1, v0, Lvy0;->e:I

    .line 69
    .line 70
    iget-object v5, v0, Lvy0;->f:Lc17;

    .line 71
    .line 72
    iget v0, v0, Lvy0;->g:I

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move/from16 v17, v1

    .line 77
    .line 78
    move-wide v15, v3

    .line 79
    move-object/from16 v18, v5

    .line 80
    .line 81
    invoke-static/range {v13 .. v21}, Let7;->j(Lnb2;Ljava/lang/String;JILc17;ILim3;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
