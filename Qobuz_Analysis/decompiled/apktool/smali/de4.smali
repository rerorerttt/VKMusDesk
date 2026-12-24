.class public final Lde4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lfe4;


# direct methods
.method public constructor <init>(Lfe4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde4;->a:Lfe4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lx46;)Lao9;
    .locals 7

    .line 1
    new-instance v0, Lao9;

    .line 2
    .line 3
    iget-object p0, p0, Lde4;->a:Lfe4;

    .line 4
    .line 5
    iget-object p0, p0, Lfe4;->a:Lge4;

    .line 6
    .line 7
    iget-object v1, p0, Lge4;->Z9:Lskd;

    .line 8
    .line 9
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Ltg4;

    .line 15
    .line 16
    iget-object v1, p0, Lge4;->fa:Lskd;

    .line 17
    .line 18
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lv04;

    .line 24
    .line 25
    iget-object v1, p0, Lge4;->Y0:Lskd;

    .line 26
    .line 27
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Lgsa;

    .line 33
    .line 34
    iget-object v1, p0, Lge4;->fb:Lskd;

    .line 35
    .line 36
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Lgqc;

    .line 42
    .line 43
    iget-object p0, p0, Lge4;->a:Lajf;

    .line 44
    .line 45
    invoke-static {p0}, Lxd0;->a(Lajf;)Ly24;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v1, p1

    .line 50
    invoke-direct/range {v0 .. v6}, Lao9;-><init>(Lx46;Ltg4;Lv04;Lgsa;Lgqc;Ly24;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
