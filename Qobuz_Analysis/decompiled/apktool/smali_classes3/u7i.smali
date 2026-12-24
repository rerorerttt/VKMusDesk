.class public final Lu7i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput p1, p0, Lu7i;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lu7i;->m:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu7i;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lu7i;->m:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbci;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lbci;->i:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lbci;->e:Lmkj;

    .line 27
    .line 28
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lpef;

    .line 31
    .line 32
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p2, p0, Lpef;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbci;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lbci;->i:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lbci;->f:Lhxj;

    .line 54
    .line 55
    iget-object v0, v0, Lhxj;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Li20;

    .line 58
    .line 59
    iput-object p1, v0, Li20;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p2, v0, Li20;->c:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_1
    const/4 p1, 0x3

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p0, p2, p1}, Lbci;->o(Lbci;Ljava/lang/Throwable;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
