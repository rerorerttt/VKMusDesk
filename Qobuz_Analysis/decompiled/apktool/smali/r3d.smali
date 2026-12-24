.class public final Lr3d;
.super Lzoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final C:Lrse;

.field public final D:Lv81;

.field public final E:Lw81;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr3d;->C:Lrse;

    .line 5
    .line 6
    new-instance p1, Lv81;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0}, Lv81;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lr3d;->D:Lv81;

    .line 13
    .line 14
    new-instance p1, Lw81;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lw81;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr3d;->E:Lw81;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p2}, Ln0;->x(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lwtb;

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    invoke-direct {p2, v0, p0}, Lwtb;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lr3d;->C:Lrse;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, p0, v0, v1, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final D(Ljava/util/List;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldf9;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr3d;->C:Lrse;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final Q(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p2}, Ln0;->x(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lwtb;

    .line 5
    .line 6
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-direct {p2, v0, p0}, Lwtb;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lr3d;->C:Lrse;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, p0, v0, v1, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ll34;->a:Ll34;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0
.end method

.method public final R(Ljava/util/ArrayList;Lgy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldf9;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr3d;->C:Lrse;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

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

.method public final S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgg;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, v1, v0}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lr3d;->C:Lrse;

    .line 12
    .line 13
    invoke-static {p2, p1, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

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

.method public final T(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfdb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lfdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lr3d;->C:Lrse;

    .line 10
    .line 11
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method
