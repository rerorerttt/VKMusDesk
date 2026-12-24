.class public final synthetic Lbda;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcrg;
.implements Lhfa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcda;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbda;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbda;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lbda;->b:J

    .line 9
    .line 10
    iput p5, p0, Lbda;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lkfa;Ljava/util/List;IJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbda;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbda;->d:Ljava/lang/Object;

    iput p3, p0, Lbda;->a:I

    iput-wide p4, p0, Lbda;->b:J

    return-void
.end method


# virtual methods
.method public c(Lvm7;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbda;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkfa;

    .line 4
    .line 5
    iget-object v1, p0, Lbda;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, v0, Lkfa;->c:Lyfa;

    .line 10
    .line 11
    new-instance v5, Lfi2;

    .line 12
    .line 13
    invoke-static {}, Lir7;->x()Lcr7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v4, v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lfka;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkfa;->a1()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-virtual {v6, v7, v8}, Lfka;->c(IZ)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v2, v6}, Lxq7;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Lcr7;->g()Lxee;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v5, v0}, Lfi2;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget v6, p0, Lbda;->a:I

    .line 53
    .line 54
    iget-wide v7, p0, Lbda;->b:J

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    move v4, p2

    .line 58
    invoke-interface/range {v2 .. v8}, Lvm7;->F(Lmm7;ILandroid/os/IBinder;IJ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbda;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcda;

    .line 4
    .line 5
    iget-object v1, p0, Lbda;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget-object v2, v0, Lcda;->q1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iget-object v0, v0, Lcda;->o1:Lxj1;

    .line 12
    .line 13
    iget v3, p0, Lbda;->a:I

    .line 14
    .line 15
    iget-wide v4, p0, Lbda;->b:J

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v5, v1}, Lxj1;->m(IJLjava/nio/ByteBuffer;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
