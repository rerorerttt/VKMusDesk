.class public final Lkx4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lath;


# static fields
.field public static final b:Lkx4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkx4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkx4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkx4;->b:Lkx4;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkx4;->a:I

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

    iget v0, p0, Lkx4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Ltc2;->a(Lath;Leg8;Lx64;)Lvsh;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lnli;->k(Ljava/lang/Class;)Lvsh;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Class;)Lvsh;
    .locals 0

    iget p0, p0, Lkx4;->a:I

    packed-switch p0, :pswitch_data_0

    .line 24
    new-instance p0, Lhm9;

    invoke-direct {p0}, Lhm9;-><init>()V

    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p1}, Ltc2;->c(Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Class;Lx64;)Lvsh;
    .locals 1

    .line 1
    iget v0, p0, Lkx4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkx4;->create(Ljava/lang/Class;)Lvsh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkx4;->create(Ljava/lang/Class;)Lvsh;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
