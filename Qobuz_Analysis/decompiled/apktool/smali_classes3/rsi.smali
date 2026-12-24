.class public final Lrsi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqy6;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrsi;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsi;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lrsi;->b:J

    return-void
.end method

.method public constructor <init>(Lydk;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrsi;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lrsi;->b:J

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lrsi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyzj;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrsi;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lrsi;->b:J

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrsi;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lrsi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrsi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lydk;

    .line 9
    .line 10
    iget-object v1, v0, Lx4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lu8k;

    .line 13
    .line 14
    iget-object v1, v1, Lu8k;->n:Lyzj;

    .line 15
    .line 16
    invoke-static {v1}, Lu8k;->j(Lf2k;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lrsi;->b:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lyzj;->o(J)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v0, Lydk;->f:Lldk;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lrsi;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lyzj;

    .line 31
    .line 32
    iget-wide v1, p0, Lrsi;->b:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lyzj;->r(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljw9;

    .line 45
    .line 46
    sget-object v1, Ljw9;->i:Ljw9;

    .line 47
    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lrsi;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lqy6;

    .line 53
    .line 54
    iget-object v0, v0, Lqy6;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkbi;

    .line 57
    .line 58
    iget-object v0, v0, Lkbi;->a:Lo4j;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget v0, v0, Lo4j;->a:I

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lrsi;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lqy6;

    .line 69
    .line 70
    iget-object v0, v0, Lqy6;->b:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Lmni;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-wide v2, p0, Lrsi;->b:J

    .line 78
    .line 79
    iget-object v5, v1, Lmni;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, ""

    .line 82
    .line 83
    const-string v6, ""

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v6}, Lmni;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
