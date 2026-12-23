.class public final Lj94;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lgjb;

.field public final synthetic n:Lbl6;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lck3;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lgjb;Lbl6;Ljava/lang/String;Lck3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj94;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lj94;->m:Lgjb;

    .line 4
    .line 5
    iput-object p3, p0, Lj94;->n:Lbl6;

    .line 6
    .line 7
    iput-object p4, p0, Lj94;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lj94;->p:Lck3;

    .line 10
    .line 11
    iput p6, p0, Lj94;->q:I

    .line 12
    .line 13
    iput p7, p0, Lj94;->r:I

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
    move-object v5, p1

    .line 2
    check-cast v5, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lj94;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v7, p0, Lj94;->r:I

    .line 18
    .line 19
    iget-object v0, p0, Lj94;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lj94;->m:Lgjb;

    .line 22
    .line 23
    iget-object v2, p0, Lj94;->n:Lbl6;

    .line 24
    .line 25
    iget-object v3, p0, Lj94;->o:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lj94;->p:Lck3;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lk73;->g(Ljava/lang/Object;Lgjb;Lbl6;Ljava/lang/String;Lck3;Lim3;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object p0
.end method
