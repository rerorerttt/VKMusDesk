.class public final Lsz;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Ld8d;

.field public final synthetic m:Lc17;

.field public final synthetic n:Le8d;

.field public final synthetic o:Lck3;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ld8d;Lc17;Le8d;Lck3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz;->l:Ld8d;

    .line 2
    .line 3
    iput-object p2, p0, Lsz;->m:Lc17;

    .line 4
    .line 5
    iput-object p3, p0, Lsz;->n:Le8d;

    .line 6
    .line 7
    iput-object p4, p0, Lsz;->o:Lck3;

    .line 8
    .line 9
    iput p5, p0, Lsz;->p:I

    .line 10
    .line 11
    iput p6, p0, Lsz;->q:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsz;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lsz;->q:I

    .line 18
    .line 19
    iget-object v0, p0, Lsz;->l:Ld8d;

    .line 20
    .line 21
    iget-object v1, p0, Lsz;->m:Lc17;

    .line 22
    .line 23
    iget-object v2, p0, Lsz;->n:Le8d;

    .line 24
    .line 25
    iget-object v3, p0, Lsz;->o:Lck3;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lvz;->a(Ld8d;Lc17;Le8d;Lck3;Lim3;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    return-object p0
.end method
