.class public final Lqz2;
.super Lf87;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final e:Lzqb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqz2;->e:Lzqb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcxf;->m0:Lqnh;

    .line 3
    .line 4
    iget-object p0, p0, Lf87;->b:Lp1;

    .line 5
    .line 6
    sget-object v2, Lqz2;->e:Lzqb;

    .line 7
    .line 8
    invoke-static {p0, v2, v0, v1}, Lfpf;->t0(Lsjb;Lzqb;ILcxf;)Lfpf;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lp1;->l0()Lqs8;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {p0}, Lu05;->e(Lio4;)Luk8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Luk8;->e()Lnpf;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const/4 v10, 0x3

    .line 25
    sget-object v11, Lw05;->c:Lv05;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    sget-object v6, Lgs5;->a:Lgs5;

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    move-object v8, v6

    .line 32
    invoke-virtual/range {v3 .. v11}, Lfpf;->v0(Lqs8;Lqs8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhl8;ILv05;)Lfpf;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
