.class public final Lws8;
.super Liw9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final l:Lff6;


# instance fields
.field public final i:Ljt8;

.field public final j:Lsi3;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lff6;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lff6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lws8;->l:Lff6;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Le17;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljt8;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljt8;-><init>(Lws8;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lws8;->i:Ljt8;

    .line 10
    .line 11
    new-instance v0, Lsi3;

    .line 12
    .line 13
    invoke-direct {v0}, Lsi3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lws8;->j:Lsi3;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Le17;Ljava/lang/Object;Lck3;)V
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lvg;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    new-instance p1, Lc74;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {p1, v2, p2}, Lc74;-><init>(ILe17;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object p1, Lws8;->l:Lff6;

    .line 22
    .line 23
    :goto_1
    new-instance v2, Lvg;

    .line 24
    .line 25
    invoke-direct {v2, v0, p3}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lf35;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p3, v0, p4}, Lf35;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lck3;

    .line 35
    .line 36
    const v3, -0x116221cb

    .line 37
    .line 38
    .line 39
    invoke-direct {p4, p3, v3, v0}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lvs8;

    .line 43
    .line 44
    invoke-direct {p3, v1, p1, v2, p4}, Lvs8;-><init>(Le17;Ls17;Le17;Lck3;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lws8;->j:Lsi3;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p3}, Lsi3;->a(ILav8;)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iput-boolean v0, p0, Lws8;->k:Z

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final C(ILe17;Ls17;Le17;Lck3;)V
    .locals 2

    .line 1
    new-instance v0, Lvs8;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object v1, Lws8;->l:Lff6;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p3

    .line 9
    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Lvs8;-><init>(Le17;Ls17;Le17;Lck3;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lws8;->j:Lsi3;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Lsi3;->a(ILav8;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lws8;->k:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final p()Lsi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lws8;->j:Lsi3;

    .line 2
    .line 3
    return-object p0
.end method
