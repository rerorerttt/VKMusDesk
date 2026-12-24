.class public final Lh06;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldhd;


# instance fields
.field public final synthetic a:Lfhd;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq06;->a:Lq06;

    .line 5
    .line 6
    sget-object v1, Lq06;->c:Lzz5;

    .line 7
    .line 8
    sget-object v3, Lw05;->e:Lv05;

    .line 9
    .line 10
    const-string v0, "<Error property>"

    .line 11
    .line 12
    invoke-static {v0}, Lzqb;->g(Ljava/lang/String;)Lzqb;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x1

    .line 17
    sget-object v7, Lcxf;->m0:Lqnh;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static/range {v1 .. v7}, Lfhd;->j0(Lio4;ILv05;ZLzqb;ILcxf;)Lfhd;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    sget-object v9, Lq06;->e:Ln06;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    sget-object v10, Lgs5;->a:Lgs5;

    .line 30
    .line 31
    move-object v13, v10

    .line 32
    invoke-virtual/range {v8 .. v13}, Lfhd;->p0(Lhl8;Ljava/util/List;Lqs8;Lqs8;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iput-object v8, p0, Lh06;->a:Lfhd;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfhd;->r:Z

    .line 4
    .line 5
    return p0
.end method

.method public final D()Lir3;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->D()Lir3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E(Lmo4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lmo4;->I(Lfhd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final G()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltoh;->G()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final K()Lqs8;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-object p0, p0, Lfhd;->t:Lqs8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfhd;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public final N()Lqs8;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-object p0, p0, Lfhd;->u:Lqs8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final O()Lyg6;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-object p0, p0, Lfhd;->z:Lyg6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Q()Lyg6;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-object p0, p0, Lfhd;->y:Lyg6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final S()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->S()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfhd;->n:Z

    .line 4
    .line 5
    return p0
.end method

.method public final Y(Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iput-object p1, p0, Lfhd;->k:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final a()Ldhd;
    .locals 0

    .line 10
    iget-object p0, p0, Lh06;->a:Lfhd;

    invoke-virtual {p0}, Lfhd;->a()Ldhd;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio4;
    .locals 0

    .line 9
    iget-object p0, p0, Lh06;->a:Lfhd;

    invoke-virtual {p0}, Lfhd;->a()Ldhd;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lom2;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->a()Ldhd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Lqm2;
    .locals 0

    .line 8
    iget-object p0, p0, Lh06;->a:Lfhd;

    invoke-virtual {p0}, Lfhd;->a()Ldhd;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lich;)Ldhd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfhd;->b(Lich;)Ldhd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final bridge synthetic b(Lich;)Lko4;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lh06;->b(Lich;)Ldhd;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lhl8;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltoh;->d()Lhl8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final e()Lcxf;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Llo4;->e()Lcxf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lghd;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-object p0, p0, Lfhd;->w:Lghd;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ll60;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb50;->getAnnotations()Ll60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getName()Lzqb;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljo4;->getName()Lzqb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getReturnType()Lhl8;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->getReturnType()Lhl8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getVisibility()Lv05;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->getVisibility()Lv05;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Llhd;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-object p0, p0, Lfhd;->x:Llhd;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()Lio4;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Llo4;->i()Lio4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->isExternal()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->j()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->k()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->l()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Lsjb;ILv05;)Lqm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfhd;->i0(Lio4;ILv05;)Lfhd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Lj15;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfhd;->p()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfhd;->o:Z

    .line 4
    .line 5
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh06;->a:Lfhd;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfhd;->p:Z

    .line 4
    .line 5
    return p0
.end method
