.class public final Lehe;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lehe;",
        "Ls34;",
        "settings"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lypd;

.field public final C0:Lcod;

.field public final D0:Ltva;

.field public final E0:Lw0g;

.field public final F0:Lw0g;

.field public final b0:Lmrd;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lmrd;Lypd;Lcod;Ltva;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lehe;->b0:Lmrd;

    .line 17
    .line 18
    iput-object p3, p0, Lehe;->B0:Lypd;

    .line 19
    .line 20
    iput-object p4, p0, Lehe;->C0:Lcod;

    .line 21
    .line 22
    iput-object p5, p0, Lehe;->D0:Ltva;

    .line 23
    .line 24
    check-cast p2, Lpsd;

    .line 25
    .line 26
    iget-object p1, p2, Lpsd;->h:Letd;

    .line 27
    .line 28
    iget-object p1, p1, Letd;->i:Lw0g;

    .line 29
    .line 30
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lzmd;

    .line 35
    .line 36
    invoke-static {p1}, Lrh3;->p(Lzmd;)Lerd;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lerd;->c:Ldod;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, p2

    .line 47
    :goto_0
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Ldod;->k:Ldod;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Lehe;->K3(Ldod;)Ldhe;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lehe;->E0:Lw0g;

    .line 60
    .line 61
    iput-object p1, p0, Lehe;->F0:Lw0g;

    .line 62
    .line 63
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p3, Ljsd;

    .line 68
    .line 69
    const/4 p4, 0x5

    .line 70
    invoke-direct {p3, p0, p2, p4}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x3

    .line 74
    invoke-static {p1, p2, p2, p3, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final K3(Ldod;)Ldhe;
    .locals 8

    .line 1
    iget-object v0, p0, Lehe;->B0:Lypd;

    .line 2
    .line 3
    invoke-interface {v0}, Lypd;->b()Lw0g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhnd;

    .line 12
    .line 13
    iget-object v0, v0, Lhnd;->d:Lopd;

    .line 14
    .line 15
    iget-object v1, v0, Lopd;->a:Ltpd;

    .line 16
    .line 17
    iget-object v0, v0, Lopd;->b:Lbnd;

    .line 18
    .line 19
    new-instance v2, Ldhe;

    .line 20
    .line 21
    iget-object p0, p0, Lehe;->D0:Ltva;

    .line 22
    .line 23
    iget-object p0, p0, Ltva;->n:Lw0g;

    .line 24
    .line 25
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ldba;

    .line 30
    .line 31
    iget-object v3, p0, Ldba;->b:Lfga;

    .line 32
    .line 33
    iget-object p0, p1, Ldod;->h:Lbnd;

    .line 34
    .line 35
    invoke-static {p0}, Lk0d;->t(Lbnd;)Lxi1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object p0, p1, Ldod;->i:Lbnd;

    .line 40
    .line 41
    invoke-static {p0}, Lk0d;->t(Lbnd;)Lxi1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    if-eq p0, p1, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    :goto_0
    move-object v6, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object p0, Ljxb;->b:Ljxb;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object p0, Ljxb;->a:Ljxb;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-static {v0}, Lk0d;->t(Lbnd;)Lxi1;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-direct/range {v2 .. v7}, Ldhe;-><init>(Lfga;Lxi1;Lxi1;Ljxb;Lxi1;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method
