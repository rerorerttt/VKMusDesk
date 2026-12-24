.class public Liy6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lath;


# static fields
.field public static b:Liy6;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liy6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Leg8;Lx64;)Lvsh;
    .locals 1

    .line 1
    iget v0, p0, Liy6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Liy6;->create(Ljava/lang/Class;Lx64;)Lvsh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ltwe;

    .line 22
    .line 23
    invoke-direct {p0}, Ltwe;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    invoke-static {p0, p1, p2}, Ltc2;->a(Lath;Leg8;Lx64;)Lvsh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public create(Ljava/lang/Class;)Lvsh;
    .locals 0

    iget p0, p0, Liy6;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {p1}, Lnli;->k(Ljava/lang/Class;)Lvsh;

    move-result-object p0

    return-object p0

    .line 39
    :pswitch_0
    invoke-static {p1}, Ltc2;->c(Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0

    .line 40
    :pswitch_1
    new-instance p0, Ljy6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljy6;-><init>(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public create(Ljava/lang/Class;Lx64;)Lvsh;
    .locals 1

    iget v0, p0, Liy6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p0, p1}, Liy6;->create(Ljava/lang/Class;)Lvsh;

    move-result-object p0

    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0, p1}, Liy6;->create(Ljava/lang/Class;)Lvsh;

    const/4 p0, 0x0

    throw p0

    .line 36
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0, p1}, Liy6;->create(Ljava/lang/Class;)Lvsh;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
