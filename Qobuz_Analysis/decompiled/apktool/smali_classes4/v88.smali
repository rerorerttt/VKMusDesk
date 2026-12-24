.class public final Lv88;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsk9;

.field public final synthetic c:Lhef;


# direct methods
.method public synthetic constructor <init>(Lsk9;Lhef;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv88;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv88;->b:Lsk9;

    .line 4
    .line 5
    iput-object p2, p0, Lv88;->c:Lhef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lv88;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv88;->c:Lhef;

    .line 4
    .line 5
    iget-object p0, p0, Lv88;->b:Lsk9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsk9;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object v2, v1, Lhef;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ltk9;->a:Ljava/util/EventListener;

    .line 21
    .line 22
    check-cast p0, Ld98;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lsk9;->c:Lrr9;

    .line 29
    .line 30
    const-string v0, "Service Sub Type Added called for a service sub type already added: {}"

    .line 31
    .line 32
    invoke-interface {p0, v1, v0}, Lrr9;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p0, v1}, Lsk9;->a(Lhef;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
