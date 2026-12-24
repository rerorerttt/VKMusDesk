.class public final synthetic Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lqvh;
.implements Lns3;
.implements Ljve;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldk1;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldk1;->a:J

    .line 2
    .line 3
    check-cast p1, Lkwc;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lkwc;->O(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, Lyrg;

    .line 12
    .line 13
    iget-wide v2, p0, Ldk1;->a:J

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, v3}, Lyrg;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lgr4;

    .line 2
    .line 3
    iget-object v0, p1, Lgr4;->b:Llr4;

    .line 4
    .line 5
    iget-object v1, v0, Llr4;->k:Lgr4;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Llr4;->o:Luj1;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Ldk1;->a:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Luj1;->e(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lqci;->d:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk9j;

    .line 8
    .line 9
    iget-object v1, v0, Lk9j;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v2, Lij1;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    iget-wide v4, p0, Ldk1;->a:J

    .line 15
    .line 16
    invoke-direct {v2, v0, v4, v5, v3}, Lij1;-><init>(Ljava/lang/Object;JI)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
