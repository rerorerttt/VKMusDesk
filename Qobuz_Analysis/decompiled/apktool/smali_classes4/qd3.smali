.class public final Lqd3;
.super Lpd3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final g:Lcx8;

.field public final h:Lp0g;

.field public final i:Lpa0;


# direct methods
.method public constructor <init>(Lcx8;Lp0g;Lpa0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lpd3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqd3;->g:Lcx8;

    .line 11
    .line 12
    iput-object p2, p0, Lqd3;->h:Lp0g;

    .line 13
    .line 14
    iput-object p3, p0, Lqd3;->i:Lpa0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqd3;->g:Lcx8;

    .line 2
    .line 3
    iget-object p0, p0, Lcx8;->e:Lek2;

    .line 4
    .line 5
    iget-object p0, p0, Lek2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxhc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxhc;->i()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqd3;->g:Lcx8;

    .line 2
    .line 3
    iget-object p0, p0, Lcx8;->e:Lek2;

    .line 4
    .line 5
    iget-object p0, p0, Lek2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxhc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxhc;->i()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Le17;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd3;->i:Lpa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lp0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd3;->h:Lp0g;

    .line 2
    .line 3
    return-object p0
.end method
