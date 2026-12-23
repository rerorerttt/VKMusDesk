.class public final Lcle;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Lrt8;

.field public final synthetic m:Lgle;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lgjb;

.field public final synthetic p:Z

.field public final synthetic q:Lgjb;

.field public final synthetic r:Lck3;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lrt8;Lgle;Ljava/lang/Object;Lgjb;ZLgjb;Lck3;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcle;->l:Lrt8;

    .line 2
    .line 3
    iput-object p2, p0, Lcle;->m:Lgle;

    .line 4
    .line 5
    iput-object p3, p0, Lcle;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcle;->o:Lgjb;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcle;->p:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcle;->q:Lgjb;

    .line 12
    .line 13
    iput-object p7, p0, Lcle;->r:Lck3;

    .line 14
    .line 15
    iput p8, p0, Lcle;->s:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcle;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lcle;->l:Lrt8;

    .line 18
    .line 19
    iget-object v1, p0, Lcle;->m:Lgle;

    .line 20
    .line 21
    iget-object v2, p0, Lcle;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lcle;->o:Lgjb;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcle;->p:Z

    .line 26
    .line 27
    iget-object v5, p0, Lcle;->q:Lgjb;

    .line 28
    .line 29
    iget-object v6, p0, Lcle;->r:Lck3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lhs9;->f(Lrt8;Lgle;Ljava/lang/Object;Lgjb;ZLgjb;Lck3;Lim3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0
.end method
