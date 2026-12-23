.class public final Lnza;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ls7g;

.field public final b:Lrha;


# direct methods
.method public constructor <init>(Lwlh;Ls7g;Lrha;Lvq3;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lnza;->a:Ls7g;

    .line 17
    .line 18
    iput-object p3, p0, Lnza;->b:Lrha;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnza;->a:Ls7g;

    .line 2
    .line 3
    iget-object p0, p0, Ls7g;->i:Lf7e;

    .line 4
    .line 5
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 6
    .line 7
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqgc;

    .line 12
    .line 13
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxi1;

    .line 16
    .line 17
    invoke-static {p0}, Lp54;->B(Lxi1;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b(Luq3;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lzf0;->W(Luq3;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lnza;->b:Lrha;

    .line 17
    .line 18
    iget-object p0, p0, Lrha;->g:Lw0g;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lqha;

    .line 25
    .line 26
    iget-object p0, p0, Lqha;->a:Lxi1;

    .line 27
    .line 28
    sget-object p1, Lxi1;->f:Lxi1;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
