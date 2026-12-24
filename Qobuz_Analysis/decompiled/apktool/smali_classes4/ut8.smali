.class public final Lut8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll60;


# instance fields
.field public final a:Li20;

.field public final b:Lj78;

.field public final c:Z

.field public final d:Lvq9;


# direct methods
.method public constructor <init>(Li20;Lj78;Z)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lut8;->a:Li20;

    .line 11
    .line 12
    iput-object p2, p0, Lut8;->b:Lj78;

    .line 13
    .line 14
    iput-boolean p3, p0, Lut8;->c:Z

    .line 15
    .line 16
    iget-object p1, p1, Li20;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, La88;

    .line 19
    .line 20
    iget-object p1, p1, La88;->a:Lxq9;

    .line 21
    .line 22
    new-instance p2, Lj1;

    .line 23
    .line 24
    const/16 p3, 0x18

    .line 25
    .line 26
    invoke-direct {p2, p3, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lxq9;->c(Le17;)Lvq9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lut8;->d:Lvq9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lut8;->b:Lj78;

    .line 2
    .line 3
    invoke-interface {p0}, Lj78;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lut8;->b:Lj78;

    .line 2
    .line 3
    invoke-interface {v0}, Lj78;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lae3;->h0(Ljava/lang/Iterable;)Lxu0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lut8;->d:Lvq9;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lk7h;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lk7h;-><init>(Lucf;Le17;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Li78;->a:Lzqb;

    .line 24
    .line 25
    sget-object v1, Lzzf;->m:Lpw6;

    .line 26
    .line 27
    iget-object p0, p0, Lut8;->a:Li20;

    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Li78;->a(Lpw6;Lj78;Li20;)Lf8d;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lbdf;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lbdf;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    new-array p0, p0, [Lucf;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v3, p0, v1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v0, p0, v1

    .line 46
    .line 47
    invoke-static {p0}, Lyu0;->p([Ljava/lang/Object;)Lucf;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ladf;->b0(Lucf;)Ljk6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ladf;->Z(Lucf;)Lxk6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lwk6;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lwk6;-><init>(Lxk6;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final j(Lpw6;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm3e;->A(Ll60;Lpw6;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final n(Lpw6;)Lo50;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lut8;->b:Lj78;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lj78;->a(Lpw6;)Lkce;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lut8;->d:Lvq9;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lo50;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    :goto_0
    sget-object v1, Li78;->a:Lzqb;

    .line 25
    .line 26
    iget-object p0, p0, Lut8;->a:Li20;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Li78;->a(Lpw6;Lj78;Li20;)Lf8d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
