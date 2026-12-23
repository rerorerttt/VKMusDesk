.class public final Lhna;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lf7e;


# direct methods
.method public constructor <init>(Lnpa;Lvw3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lkqa;->k()Lu0g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Lnpa;->l()Lu0g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Lkm0;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v2, v3}, Lkm0;-><init>(IILbx3;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ltr6;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v4, v0, p1, v1, v5}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lbvj;->w(Lzp6;)Lzp6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lgna;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Ljfg;-><init>(ILbx3;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lbnf;->a:Ltai;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lhna;->a:Lf7e;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lf7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lhna;->a:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method
