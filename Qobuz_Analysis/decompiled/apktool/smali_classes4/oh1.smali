.class public final Loh1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx17;


# instance fields
.field public synthetic k:Lwua;

.field public synthetic l:Ldba;

.field public synthetic m:Ljava/util/List;

.field public synthetic n:Lum9;

.field public synthetic o:Lbpd;

.field public final synthetic p:Lrh1;


# direct methods
.method public constructor <init>(Lrh1;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh1;->p:Lrh1;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwua;

    .line 2
    .line 3
    check-cast p2, Ldba;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Lum9;

    .line 8
    .line 9
    check-cast p5, Lbpd;

    .line 10
    .line 11
    check-cast p6, Lbx3;

    .line 12
    .line 13
    new-instance v0, Loh1;

    .line 14
    .line 15
    iget-object p0, p0, Loh1;->p:Lrh1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p6}, Loh1;-><init>(Lrh1;Lbx3;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Loh1;->k:Lwua;

    .line 21
    .line 22
    iput-object p2, v0, Loh1;->l:Ldba;

    .line 23
    .line 24
    iput-object p3, v0, Loh1;->m:Ljava/util/List;

    .line 25
    .line 26
    iput-object p4, v0, Loh1;->n:Lum9;

    .line 27
    .line 28
    iput-object p5, v0, Loh1;->o:Lbpd;

    .line 29
    .line 30
    sget-object p0, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Loh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Loh1;->k:Lwua;

    .line 2
    .line 3
    iget-object v2, p0, Loh1;->l:Ldba;

    .line 4
    .line 5
    iget-object v3, p0, Loh1;->m:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, p0, Loh1;->n:Lum9;

    .line 8
    .line 9
    iget-object v5, p0, Loh1;->o:Lbpd;

    .line 10
    .line 11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Loh1;->p:Lrh1;

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lrh1;->K3(Lwua;Ldba;Ljava/util/List;Lum9;Lbpd;)Lnh1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
