.class public final Leu2;
.super Lzt2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Lu17;


# direct methods
.method public constructor <init>(Lu17;Lzp6;Lw24;ILcg2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Lzt2;-><init>(ILcg2;Lw24;Lzp6;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu2;->e:Lu17;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lw24;ILcg2;)Ltt2;
    .locals 6

    .line 1
    new-instance v0, Leu2;

    .line 2
    .line 3
    iget-object v1, p0, Leu2;->e:Lu17;

    .line 4
    .line 5
    iget-object v2, p0, Lzt2;->d:Lzp6;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Leu2;-><init>(Lu17;Lzp6;Lw24;ILcg2;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbu2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lbu2;-><init>(Leu2;Lbq6;Lbx3;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method
