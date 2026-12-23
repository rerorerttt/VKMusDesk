.class public final Lm29;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lqc6;

.field public final b:Lvhb;

.field public final c:Luf0;


# direct methods
.method public constructor <init>(Lqc6;Lvhb;Luf0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm29;->a:Lqc6;

    .line 14
    .line 15
    iput-object p2, p0, Lm29;->b:Lvhb;

    .line 16
    .line 17
    iput-object p3, p0, Lm29;->c:Luf0;

    .line 18
    .line 19
    sget-object p0, Lmd5;->a:Lyu4;

    .line 20
    .line 21
    sget-object p0, Ljt4;->b:Ljt4;

    .line 22
    .line 23
    invoke-static {}, Lymf;->a()Laeg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Li2;->plus(Lw24;)Lw24;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lp34;->a:Lo34;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lw24;->plus(Lw24;)Lw24;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lrbj;->c(Lw24;)Lvw3;

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lc00;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    move-object v2, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v3, p2

    .line 13
    move v1, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lc00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ll29;

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-direct {v5, v2, p0}, Ll29;-><init>(Lm29;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v2, Lm29;->a:Lqc6;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object p1, v3

    .line 29
    move v3, v1

    .line 30
    iget-object v1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lzn;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x3

    .line 36
    invoke-direct {v2, p1, p2, p3}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    move-object v4, v0

    .line 40
    move-object v0, p0

    .line 41
    invoke-virtual/range {v0 .. v5}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
