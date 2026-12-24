.class public final Lyr4;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwj5;


# instance fields
.field public final o:Lsob;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lsob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr4;->o:Lsob;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(Lvr8;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lvr8;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lvr8;->a:Lvo2;

    .line 5
    .line 6
    iget-boolean v3, p0, Lyr4;->p:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget-wide v3, Lee3;->b:J

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v4}, Lee3;->b(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v0, v2, Lvo2;->b:Lwmi;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwmi;->Q()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x7a

    .line 27
    .line 28
    move-wide v1, v3

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v9}, Lnp0;->q(Lxj5;JJJFLw8g;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v1, p0, Lyr4;->q:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lyr4;->r:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    sget-wide v0, Lee3;->b:J

    .line 48
    .line 49
    const v3, 0x3dcccccd    # 0.1f

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, v1}, Lee3;->b(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-object v2, v2, Lvo2;->b:Lwmi;

    .line 57
    .line 58
    invoke-virtual {v2}, Lwmi;->Q()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x7a

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    move-wide v1, v0

    .line 69
    move-object v0, p1

    .line 70
    invoke-static/range {v0 .. v9}, Lnp0;->q(Lxj5;JJJFLw8g;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final w0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh8;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method
