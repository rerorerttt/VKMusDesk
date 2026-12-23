.class public final Lg4b;
.super Lzgi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final j:Lrse;

.field public final k:Le09;

.field public final l:Lj39;

.field public final m:Lj39;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4b;->j:Lrse;

    .line 5
    .line 6
    new-instance p1, Le09;

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Le09;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg4b;->k:Le09;

    .line 14
    .line 15
    new-instance p1, Lj39;

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lj39;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg4b;->l:Lj39;

    .line 23
    .line 24
    new-instance p1, Lj39;

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    invoke-direct {p1, v0, p0}, Lj39;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lg4b;->m:Lj39;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lh4b;

    .line 2
    .line 3
    new-instance v0, Lf4b;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lf4b;-><init>(Lg4b;Lh4b;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lg4b;->j:Lrse;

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
    check-cast p1, Lh4b;

    .line 2
    .line 3
    new-instance v0, Lf4b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lf4b;-><init>(Lg4b;Lh4b;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lg4b;->j:Lrse;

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
    return-object p0
.end method

.method public final w(Ljava/lang/Object;Ljfg;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lh4b;

    .line 2
    .line 3
    new-instance v0, Lg09;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lg4b;->j:Lrse;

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
