.class public final Lcnj;
.super Lanj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final a(Lm87;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lmsk;->e:Lmsk;

    .line 10
    .line 11
    iget-object p0, p0, Lanj;->b:Lpsk;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, p0}, Lm87;->d(Ljava/lang/Object;Lmsk;Lpsk;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
