.class public final Lz7d;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Ldce;

.field public final synthetic m:La8d;

.field public final synthetic n:Lmz7;

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Ldce;La8d;Lmz7;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz7d;->l:Ldce;

    .line 2
    .line 3
    iput-object p2, p0, Lz7d;->m:La8d;

    .line 4
    .line 5
    iput-object p3, p0, Lz7d;->n:Lmz7;

    .line 6
    .line 7
    iput-wide p4, p0, Lz7d;->o:J

    .line 8
    .line 9
    iput-wide p6, p0, Lz7d;->p:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lz7d;->m:La8d;

    .line 2
    .line 3
    invoke-virtual {v0}, La8d;->getPositionProvider()Ld8d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, La8d;->getParentLayoutDirection()Lcr8;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Lz7d;->p:J

    .line 12
    .line 13
    iget-object v2, p0, Lz7d;->n:Lmz7;

    .line 14
    .line 15
    iget-wide v3, p0, Lz7d;->o:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Ld8d;->a(Lmz7;JLcr8;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p0, p0, Lz7d;->l:Ldce;

    .line 22
    .line 23
    iput-wide v0, p0, Ldce;->a:J

    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method
