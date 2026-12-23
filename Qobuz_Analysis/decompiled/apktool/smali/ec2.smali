.class public final synthetic Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lec2;->a:I

    iput-object p1, p0, Lec2;->b:Ljava/io/Serializable;

    iput-object p2, p0, Lec2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lec2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lec2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Lec2;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lec2;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p2, p0, Lec2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lec2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lec2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lec2;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-boolean p0, p0, Lec2;->d:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Lcom/braze/managers/b0;->a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast v2, Ljava/lang/Class;

    .line 22
    .line 23
    check-cast v1, Lcom/braze/events/IEventSubscriber;

    .line 24
    .line 25
    invoke-static {v2, v1, p0}, Lcom/braze/Braze;->a(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast v2, Ljava/lang/Class;

    .line 31
    .line 32
    check-cast v1, Lcom/braze/events/IEventSubscriber;

    .line 33
    .line 34
    invoke-static {v2, v1, p0}, Lcom/braze/Braze;->k0(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
