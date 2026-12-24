.class public final Lju3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvw3;

.field public final b:Lhmf;

.field public final c:Lhmf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmd5;->a:Lyu4;

    .line 5
    .line 6
    sget-object v0, Lo5a;->a:Lce7;

    .line 7
    .line 8
    sget-object v1, Lp34;->a:Lo34;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li2;->plus(Lw24;)Lw24;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lju3;->a:Lvw3;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x7

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v2, v0, v1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lju3;->b:Lhmf;

    .line 28
    .line 29
    iput-object v0, p0, Lju3;->c:Lhmf;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Liu3;)V
    .locals 3

    .line 1
    new-instance v0, Lfq3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lju3;->a:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method
