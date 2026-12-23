.class public final Lj$/util/concurrent/g;
.super Lj$/util/concurrent/a;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Enumeration;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>([Lj$/util/concurrent/j;IILj$/util/concurrent/ConcurrentHashMap;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj$/util/concurrent/g;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lj$/util/concurrent/a;-><init>([Lj$/util/concurrent/j;IILj$/util/concurrent/ConcurrentHashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj$/util/concurrent/g;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj$/util/concurrent/n;->b:Lj$/util/concurrent/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lj$/util/concurrent/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lj$/util/concurrent/a;->j:Lj$/util/concurrent/j;

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/concurrent/n;->a()Lj$/util/concurrent/j;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lj$/util/concurrent/n;->b:Lj$/util/concurrent/j;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lj$/util/concurrent/j;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Lj$/util/concurrent/a;->j:Lj$/util/concurrent/j;

    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/util/concurrent/n;->a()Lj$/util/concurrent/j;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj$/util/concurrent/g;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/concurrent/g;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lj$/util/concurrent/g;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
