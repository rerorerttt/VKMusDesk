.class public final synthetic Ljla;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkla;

.field public final synthetic c:Lrq7;

.field public final synthetic d:Ldwa;


# direct methods
.method public synthetic constructor <init>(Lkla;Lrq7;Ldwa;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljla;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljla;->b:Lkla;

    .line 4
    .line 5
    iput-object p2, p0, Ljla;->c:Lrq7;

    .line 6
    .line 7
    iput-object p3, p0, Ljla;->d:Ldwa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ljla;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljla;->d:Ldwa;

    .line 4
    .line 5
    iget-object v2, p0, Ljla;->c:Lrq7;

    .line 6
    .line 7
    iget-object p0, p0, Ljla;->b:Lkla;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lkla;->K(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltb9;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lkla;->p(Ldwa;Ltb9;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-static {v2}, Lkla;->K(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltb9;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lkla;->p(Ldwa;Ltb9;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
