.class public final Lz06;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lqkd;


# direct methods
.method public constructor <init>(Lqkd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz06;->a:Lqkd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lnff;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz06;->a:Lqkd;

    .line 2
    .line 3
    invoke-interface {v0}, Lqkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq8h;

    .line 8
    .line 9
    new-instance v1, Lvs5;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lvs5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ldw3;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Ldw3;-><init>(Lz06;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lr8h;

    .line 22
    .line 23
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Lr8h;->a(Ljava/lang/String;Lvs5;Li7h;)Lld3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lwp1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    sget-object v2, Lxdd;->a:Lxdd;

    .line 33
    .line 34
    invoke-direct {v0, v1, p1, v2, v1}, Lwp1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lxdd;Lqq1;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Llae;

    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    invoke-direct {p1, v1}, Llae;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lld3;->j(Lwp1;Ly8h;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
