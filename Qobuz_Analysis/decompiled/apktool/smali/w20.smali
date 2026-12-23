.class public final Lw20;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Ly7h;

.field public final synthetic m:Lgjb;

.field public final synthetic n:Le17;

.field public final synthetic o:Lmr;

.field public final synthetic p:Le17;

.field public final synthetic q:Lck3;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ly7h;Lgjb;Le17;Lmr;Le17;Lck3;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw20;->l:Ly7h;

    .line 2
    .line 3
    iput-object p2, p0, Lw20;->m:Lgjb;

    .line 4
    .line 5
    iput-object p3, p0, Lw20;->n:Le17;

    .line 6
    .line 7
    iput-object p4, p0, Lw20;->o:Lmr;

    .line 8
    .line 9
    iput-object p5, p0, Lw20;->p:Le17;

    .line 10
    .line 11
    iput-object p6, p0, Lw20;->q:Lck3;

    .line 12
    .line 13
    iput p7, p0, Lw20;->r:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw20;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lw20;->l:Ly7h;

    .line 18
    .line 19
    iget-object v1, p0, Lw20;->m:Lgjb;

    .line 20
    .line 21
    iget-object v2, p0, Lw20;->n:Le17;

    .line 22
    .line 23
    iget-object v3, p0, Lw20;->o:Lmr;

    .line 24
    .line 25
    iget-object v4, p0, Lw20;->p:Le17;

    .line 26
    .line 27
    iget-object v5, p0, Lw20;->q:Lck3;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lxf0;->a(Ly7h;Lgjb;Le17;Lmr;Le17;Lck3;Lim3;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object p0
.end method
