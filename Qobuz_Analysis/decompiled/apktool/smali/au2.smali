.class public final Lau2;
.super Lzt2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(IILcg2;Lw24;Lzp6;)V
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcs5;->a:Lcs5;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x3

    .line 12
    :cond_1
    and-int/lit8 p2, p2, 0x8

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    sget-object p3, Lcg2;->a:Lcg2;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p1, p3, p4, p5}, Lzt2;-><init>(ILcg2;Lw24;Lzp6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e(Lw24;ILcg2;)Ltt2;
    .locals 1

    .line 1
    new-instance v0, Lau2;

    .line 2
    .line 3
    iget-object p0, p0, Lzt2;->d:Lzp6;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p1, p0}, Lzt2;-><init>(ILcg2;Lw24;Lzp6;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzt2;->d:Lzp6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzt2;->d:Lzp6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ll34;->a:Ll34;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    return-object p0
.end method
