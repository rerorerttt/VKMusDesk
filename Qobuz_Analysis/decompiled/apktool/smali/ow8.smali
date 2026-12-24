.class public final Low8;
.super Liw9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final i:Lsi3;


# direct methods
.method public constructor <init>(Le17;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsi3;

    .line 5
    .line 6
    invoke-direct {v0}, Lsi3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Low8;->i:Lsi3;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V
    .locals 4

    .line 1
    new-instance v0, Lnw8;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lvg;

    .line 8
    .line 9
    invoke-direct {v2, v1, p1}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    new-instance p1, Lvg;

    .line 15
    .line 16
    invoke-direct {p1, v1, p2}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ldz;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p2, v1, p3}, Ldz;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lck3;

    .line 26
    .line 27
    const v1, -0x331bf287

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {p3, p2, v1, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, p1, p3}, Lnw8;-><init>(Le17;Le17;Lck3;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Low8;->i:Lsi3;

    .line 38
    .line 39
    invoke-virtual {p0, v3, v0}, Lsi3;->a(ILav8;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final C(ILe17;Le17;Lck3;)V
    .locals 1

    .line 1
    new-instance v0, Lnw8;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lnw8;-><init>(Le17;Le17;Lck3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Low8;->i:Lsi3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lsi3;->a(ILav8;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()Lsi3;
    .locals 0

    .line 1
    iget-object p0, p0, Low8;->i:Lsi3;

    .line 2
    .line 3
    return-object p0
.end method
