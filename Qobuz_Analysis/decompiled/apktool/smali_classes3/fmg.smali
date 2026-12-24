.class public final synthetic Lfmg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lux9;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lsob;

.field public final synthetic e:Ldmg;

.field public final synthetic f:Lujf;


# direct methods
.method public synthetic constructor <init>(Lux9;ZZLsob;Ldmg;Lujf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfmg;->a:Lux9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfmg;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lfmg;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfmg;->d:Lsob;

    .line 11
    .line 12
    iput-object p5, p0, Lfmg;->e:Ldmg;

    .line 13
    .line 14
    iput-object p6, p0, Lfmg;->f:Lujf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6d80c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lfmg;->a:Lux9;

    .line 17
    .line 18
    iget-boolean v1, p0, Lfmg;->b:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lfmg;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Lfmg;->d:Lsob;

    .line 23
    .line 24
    iget-object v4, p0, Lfmg;->e:Ldmg;

    .line 25
    .line 26
    iget-object v5, p0, Lfmg;->f:Lujf;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Lux9;->m(ZZLsob;Ldmg;Lujf;Lim3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    return-object p0
.end method
