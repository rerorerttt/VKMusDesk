.class public final synthetic Lqii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpef;

.field public final synthetic c:Lv0j;


# direct methods
.method public synthetic constructor <init>(Lpef;Lv0j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqii;->b:Lpef;

    .line 4
    .line 5
    iput-object p2, p0, Lqii;->c:Lv0j;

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
    .locals 2

    .line 1
    iget v0, p0, Lqii;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqii;->c:Lv0j;

    .line 4
    .line 5
    iget-object p0, p0, Lqii;->b:Lpef;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcwi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcwi;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Llci;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Llci;->a:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llci;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Llci;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
