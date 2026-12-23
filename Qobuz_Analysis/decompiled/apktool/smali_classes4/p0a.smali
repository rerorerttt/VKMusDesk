.class public final synthetic Lp0a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll0a;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ll0a;JJII)V
    .locals 0

    .line 1
    iput p7, p0, Lp0a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp0a;->b:Ll0a;

    .line 4
    .line 5
    iput-wide p2, p0, Lp0a;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lp0a;->d:J

    .line 8
    .line 9
    iput p6, p0, Lp0a;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp0a;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lp0a;->e:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lim3;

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
    move-result v10

    .line 29
    iget-object v4, v0, Lp0a;->b:Ll0a;

    .line 30
    .line 31
    iget-wide v5, v0, Lp0a;->c:J

    .line 32
    .line 33
    iget-wide v7, v0, Lp0a;->d:J

    .line 34
    .line 35
    invoke-static/range {v4 .. v10}, Li88;->l(Ll0a;JJLim3;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v16, p1

    .line 40
    .line 41
    check-cast v16, Lim3;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    invoke-static {v1}, Lf0j;->T(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v11, v0, Lp0a;->b:Ll0a;

    .line 57
    .line 58
    iget-wide v12, v0, Lp0a;->c:J

    .line 59
    .line 60
    iget-wide v14, v0, Lp0a;->d:J

    .line 61
    .line 62
    invoke-static/range {v11 .. v17}, Li88;->l(Ll0a;JJLim3;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
