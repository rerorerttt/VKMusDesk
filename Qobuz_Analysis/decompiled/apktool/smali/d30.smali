.class public final Ld30;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:Lf30;

.field public final synthetic m:Lfnc;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lf30;Lfnc;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld30;->l:Lf30;

    .line 2
    .line 3
    iput-object p2, p0, Ld30;->m:Lfnc;

    .line 4
    .line 5
    iput-wide p3, p0, Ld30;->n:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lenc;

    .line 2
    .line 3
    iget-object v0, p0, Ld30;->l:Lf30;

    .line 4
    .line 5
    iget-object v0, v0, Lf30;->q:Lg30;

    .line 6
    .line 7
    iget-object v1, v0, Lg30;->b:Lmr;

    .line 8
    .line 9
    iget-object v0, p0, Ld30;->m:Lfnc;

    .line 10
    .line 11
    iget v2, v0, Lfnc;->a:I

    .line 12
    .line 13
    iget v3, v0, Lfnc;->b:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Ld30;->n:J

    .line 28
    .line 29
    sget-object v6, Lcr8;->a:Lcr8;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Lmr;->a(JJLcr8;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Lenc;->k(Lenc;Lfnc;J)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lpfh;->a:Lpfh;

    .line 39
    .line 40
    return-object p0
.end method
