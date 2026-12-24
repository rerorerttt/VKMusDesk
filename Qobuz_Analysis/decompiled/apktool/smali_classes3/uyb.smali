.class public final Luyb;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Lvyb;

.field public final synthetic m:Lfjb;

.field public final synthetic n:Lqyb;

.field public final synthetic o:J

.field public final synthetic p:Lqg7;

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Lvyb;Lfjb;Lqyb;JLqg7;IZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Luyb;->l:Lvyb;

    .line 2
    .line 3
    iput-object p2, p0, Luyb;->m:Lfjb;

    .line 4
    .line 5
    iput-object p3, p0, Luyb;->n:Lqyb;

    .line 6
    .line 7
    iput-wide p4, p0, Luyb;->o:J

    .line 8
    .line 9
    iput-object p6, p0, Luyb;->p:Lqg7;

    .line 10
    .line 11
    iput p7, p0, Luyb;->q:I

    .line 12
    .line 13
    iput-boolean p8, p0, Luyb;->r:Z

    .line 14
    .line 15
    iput p9, p0, Luyb;->s:F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Luyb;->n:Lqyb;

    .line 2
    .line 3
    invoke-interface {v0}, Lqyb;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Luyb;->m:Lfjb;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzi4;->d(Lzx4;I)Lfjb;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v10, p0, Luyb;->s:F

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    iget-object v2, p0, Luyb;->l:Lvyb;

    .line 17
    .line 18
    iget-object v4, p0, Luyb;->n:Lqyb;

    .line 19
    .line 20
    iget-wide v5, p0, Luyb;->o:J

    .line 21
    .line 22
    iget-object v7, p0, Luyb;->p:Lqg7;

    .line 23
    .line 24
    iget v8, p0, Luyb;->q:I

    .line 25
    .line 26
    iget-boolean v9, p0, Luyb;->r:Z

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v11}, Lvyb;->b1(Lfjb;Lqyb;JLqg7;IZFZ)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    return-object p0
.end method
