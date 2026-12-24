.class public abstract Ljcc;
.super Llo4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Licc;


# instance fields
.field public final e:Lpw6;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lujb;Lpw6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lux9;->e:Lk60;

    .line 8
    .line 9
    invoke-virtual {p2}, Lpw6;->g()Lzqb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcxf;->m0:Lqnh;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1, v2}, Llo4;-><init>(Lio4;Ll60;Lzqb;Lcxf;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ljcc;->e:Lpw6;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "package "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, " of "

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ljcc;->f:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final E(Lmo4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lmo4;->O(Ljcc;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Lcxf;
    .locals 0

    .line 1
    sget-object p0, Lcxf;->m0:Lqnh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic i()Lio4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljcc;->i0()Lujb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i0()Lujb;
    .locals 0

    .line 1
    invoke-super {p0}, Llo4;->i()Lio4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lujb;

    .line 9
    .line 10
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljcc;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
