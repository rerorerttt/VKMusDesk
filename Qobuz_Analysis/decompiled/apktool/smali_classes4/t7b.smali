.class public final Lt7b;
.super Lzgi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final j:Lrse;

.field public final k:Lv81;

.field public final l:Lw81;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7b;->j:Lrse;

    .line 5
    .line 6
    new-instance p1, Lv81;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0}, Lv81;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt7b;->k:Lv81;

    .line 13
    .line 14
    new-instance p1, Lw81;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lw81;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt7b;->l:Lw81;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lu7b;

    .line 2
    .line 3
    new-instance v0, Lr7b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lr7b;-><init>(Lt7b;Lu7b;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt7b;->j:Lrse;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p2, p0, v1, p1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final v(Ljava/lang/Object;Ldy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lu7b;

    .line 2
    .line 3
    new-instance v0, Lr7b;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lr7b;-><init>(Lt7b;Lu7b;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt7b;->j:Lrse;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final w(Ljava/lang/Object;Ljfg;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lu7b;

    .line 2
    .line 3
    new-instance v0, Lg09;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt7b;->j:Lrse;

    .line 12
    .line 13
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method
