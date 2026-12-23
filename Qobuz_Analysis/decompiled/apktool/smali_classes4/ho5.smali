.class public final synthetic Lho5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;

.field public final synthetic c:Laih;

.field public final synthetic d:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;Laih;Lc17;I)V
    .locals 0

    .line 1
    iput p4, p0, Lho5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lho5;->b:Lc17;

    .line 4
    .line 5
    iput-object p2, p0, Lho5;->c:Laih;

    .line 6
    .line 7
    iput-object p3, p0, Lho5;->d:Lc17;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lho5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lho5;->d:Lc17;

    .line 6
    .line 7
    iget-object v3, p0, Lho5;->c:Laih;

    .line 8
    .line 9
    iget-object p0, p0, Lho5;->b:Lc17;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    instance-of p0, v3, Lzhh;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lc17;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    instance-of p0, v3, Lzhh;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Lc17;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
