.class public final Lvke;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Lgle;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lgjb;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lck3;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lgle;Ljava/lang/Object;Lgjb;ZZLck3;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvke;->l:Lgle;

    .line 2
    .line 3
    iput-object p2, p0, Lvke;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lvke;->n:Lgjb;

    .line 6
    .line 7
    iput-boolean p4, p0, Lvke;->o:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lvke;->p:Z

    .line 10
    .line 11
    iput-object p6, p0, Lvke;->q:Lck3;

    .line 12
    .line 13
    iput p7, p0, Lvke;->r:I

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
    iget p1, p0, Lvke;->r:I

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
    iget-object v0, p0, Lvke;->l:Lgle;

    .line 18
    .line 19
    iget-object v1, p0, Lvke;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lvke;->n:Lgjb;

    .line 22
    .line 23
    iget-boolean v3, p0, Lvke;->o:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lvke;->p:Z

    .line 26
    .line 27
    iget-object v5, p0, Lvke;->q:Lck3;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ls06;->i(Lgle;Ljava/lang/Object;Lgjb;ZZLck3;Lim3;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object p0
.end method
