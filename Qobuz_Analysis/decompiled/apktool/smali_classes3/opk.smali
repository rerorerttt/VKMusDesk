.class public final Lopk;
.super Lfok;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkok;


# static fields
.field public static final g:Lvj1;


# instance fields
.field public final f:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvj1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvj1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lopk;->g:Lvj1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;Lzpk;)V
    .locals 1

    .line 1
    const-string v0, "<missing root>"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p4}, Lfok;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lzpk;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lopk;->f:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method

.method public static l(Lzpk;)Lopk;
    .locals 5

    .line 1
    sget-object v0, Lrok;->c:Lrok;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrok;->b()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lfok;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lqok;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lyr7;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Llpk;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v4}, Llpk;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v2, Lopk;

    .line 35
    .line 36
    sget-object v3, Lopk;->g:Lvj1;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1, v3, p0}, Lopk;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;Lzpk;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method


# virtual methods
.method public final Y(Ljava/lang/String;Lvpk;Lzpk;)Lcqk;
    .locals 1

    .line 1
    sget-object v0, Lqok;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lopk;->z(Ljava/lang/String;Lvpk;ZLzpk;)Lppk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final b()Lvpk;
    .locals 0

    .line 1
    sget-object p0, Ltpk;->e:Lvpk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lopk;->f:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Ljava/lang/String;Lvpk;ZLzpk;)Lppk;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lqok;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :cond_0
    new-instance v1, Lppk;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lppk;-><init>(Ljava/lang/String;Lkok;Lvpk;ZLzpk;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
