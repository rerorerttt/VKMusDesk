.class public final Ltah;
.super Lm27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lks3;


# static fields
.field public static final G:Lami;


# instance fields
.field public final D:Lxq9;

.field public final E:Lv15;

.field public F:Ljx2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lihd;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    const-class v2, Ltah;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "withDispatchReceiver"

    .line 12
    .line 13
    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltde;->g(Lihd;)Lbi8;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lami;

    .line 22
    .line 23
    const/16 v1, 0x19

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lami;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ltah;->G:Lami;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lxq9;Lv15;Ljx2;Ltah;Ll60;ILcxf;)V
    .locals 7

    .line 1
    sget-object v5, Loyf;->e:Lzqb;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v2, p5

    .line 7
    move v1, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lm27;-><init>(ILl60;Lio4;Lk27;Lzqb;Lcxf;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltah;->D:Lxq9;

    .line 13
    .line 14
    iput-object v3, v0, Ltah;->E:Lv15;

    .line 15
    .line 16
    new-instance p0, Ll2;

    .line 17
    .line 18
    const/16 p2, 0x1a

    .line 19
    .line 20
    invoke-direct {p0, p2, v0, p3}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p2, Ltq9;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, v0, Ltah;->F:Ljx2;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lio4;
    .locals 0

    .line 12
    invoke-super {p0}, Lm27;->a()Lk27;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltah;

    return-object p0
.end method

.method public final a()Lk27;
    .locals 0

    .line 13
    invoke-super {p0}, Lm27;->a()Lk27;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltah;

    return-object p0
.end method

.method public final a()Lom2;
    .locals 0

    .line 1
    invoke-super {p0}, Lm27;->a()Lk27;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltah;

    .line 9
    .line 10
    return-object p0
.end method

.method public final a()Lqm2;
    .locals 0

    .line 11
    invoke-super {p0}, Lm27;->a()Lk27;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltah;

    return-object p0
.end method

.method public final bridge synthetic b(Lich;)Lk27;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Ltah;->t0(Lich;)Ltah;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lich;)Lko4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltah;->t0(Lich;)Ltah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getReturnType()Lhl8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm27;->g:Lhl8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h0()Lko4;
    .locals 0

    .line 1
    invoke-super {p0}, Lm27;->a()Lk27;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltah;

    .line 9
    .line 10
    return-object p0
.end method

.method public final i()Lio4;
    .locals 0

    .line 4
    iget-object p0, p0, Ltah;->E:Lv15;

    return-object p0
.end method

.method public final i()Lly2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltah;->E:Lv15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0(ILl60;Lio4;Lk27;Lzqb;Lcxf;)Lm27;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eq p1, v6, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x4

    .line 13
    :cond_0
    new-instance v0, Ltah;

    .line 14
    .line 15
    iget-object v2, p0, Ltah;->E:Lv15;

    .line 16
    .line 17
    iget-object v3, p0, Ltah;->F:Ljx2;

    .line 18
    .line 19
    iget-object v1, p0, Ltah;->D:Lxq9;

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p2

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v0 .. v7}, Ltah;-><init>(Lxq9;Lv15;Ljx2;Ltah;Ll60;ILcxf;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final m(Lsjb;ILv05;)Lqm2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lich;->b:Lich;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm27;->o0(Lich;)Ll27;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p1, p0, Ll27;->b:Lio4;

    .line 16
    .line 17
    iput p2, p0, Ll27;->c:I

    .line 18
    .line 19
    iput-object p3, p0, Ll27;->d:Lv05;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iput p1, p0, Ll27;->f:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Ll27;->m:Z

    .line 26
    .line 27
    iget-object p1, p0, Ll27;->x:Lm27;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lm27;->l0(Ll27;)Lm27;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Ltah;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public final r()Lsjb;
    .locals 0

    .line 1
    iget-object p0, p0, Ltah;->F:Ljx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljx2;->r()Lsjb;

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

.method public final t0(Lich;)Ltah;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lm27;->b(Lich;)Lk27;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Ltah;

    .line 12
    .line 13
    iget-object v0, p1, Lm27;->g:Lhl8;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lich;->d(Lhl8;)Lich;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Ltah;->F:Ljx2;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljx2;->v0()Ljx2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Ljx2;->y0(Lich;)Ljx2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    iput-object p0, p1, Ltah;->F:Ljx2;

    .line 37
    .line 38
    return-object p1
.end method
