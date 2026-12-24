.class public final Lxj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf7e;


# direct methods
.method public synthetic constructor <init>(Lf7e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxj0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxj0;->b:Lf7e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxj0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object p0, p0, Lxj0;->b:Lf7e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqi0;

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    invoke-direct {v0, p1, v3}, Lqi0;-><init>(Lbq6;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 20
    .line 21
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v2, :cond_0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Lqi0;

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {v0, p1, v3}, Lqi0;-><init>(Lbq6;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 36
    .line 37
    invoke-interface {p0, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v2, :cond_1

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
