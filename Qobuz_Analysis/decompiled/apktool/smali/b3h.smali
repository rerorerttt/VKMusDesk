.class public final Lb3h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lam5;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La3h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;

    .line 7
    .line 8
    iget-wide v1, p1, La3h;->a:J

    .line 9
    .line 10
    iget-wide v3, p1, La3h;->b:J

    .line 11
    .line 12
    iget-wide v5, p1, La3h;->c:J

    .line 13
    .line 14
    iget-wide v7, p1, La3h;->d:J

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;-><init>(JJJJ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
