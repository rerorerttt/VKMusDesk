.class public final Lwma;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyda;
.implements Lwrc;


# instance fields
.field public final a:Loya;

.field public final b:Lwka;

.field public final synthetic c:Lxma;


# direct methods
.method public constructor <init>(Lxma;Loya;Lwka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwma;->c:Lxma;

    .line 5
    .line 6
    iput-object p2, p0, Lwma;->a:Loya;

    .line 7
    .line 8
    iput-object p3, p0, Lwma;->b:Lwka;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lyrc;Lvrc;)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x5

    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {p1, v0, v1, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p2, Lvrc;->a:Ljo6;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljo6;->a([I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lwma;->a:Loya;

    .line 19
    .line 20
    iget-object p0, p0, Lwma;->b:Lwka;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v2}, Loya;->i(Lwka;Z)Ll1;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic B(Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(ILxrc;Lxrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Ldsg;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lmdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lv35;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lerh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwma;->a:Loya;

    .line 2
    .line 3
    iget-object p0, p0, Lwma;->b:Lwka;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Loya;->f(Lwka;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Loya;->k(Lwka;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, Loya;->i(Lwka;Z)Ll1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwma;->b:Lwka;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwma;->a:Loya;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Loya;->i(Lwka;Z)Ll1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Laea;Lwef;Landroid/os/Bundle;)Lrq7;
    .locals 0

    .line 1
    iget-object p1, p2, Lwef;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lwma;->b:Lwka;

    .line 12
    .line 13
    iget-object p0, p0, Lwma;->c:Lxma;

    .line 14
    .line 15
    iget-object p0, p0, Lxma;->h:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lvma;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lvma;->b:Z

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, -0x6

    .line 31
    :goto_0
    new-instance p1, Lnhf;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lnhf;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final synthetic k(Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(ILfka;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Laea;Ljava/util/List;)Lrq7;
    .locals 0

    .line 1
    new-instance p0, Lnhf;

    .line 2
    .line 3
    const/4 p1, -0x6

    .line 4
    invoke-direct {p0, p1}, Lnhf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic s(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwma;->b:Lwka;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwma;->a:Loya;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Loya;->i(Lwka;Z)Ll1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic u(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Ly94;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y(Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Ls3h;)V
    .locals 0

    .line 1
    return-void
.end method
