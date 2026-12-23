.class public final synthetic Lle0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le80;

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(Le80;Lc17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lle0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lle0;->b:Le80;

    .line 4
    .line 5
    iput-object p2, p0, Lle0;->c:Lc17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lle0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lle0;->c:Lc17;

    .line 6
    .line 7
    iget-object p0, p0, Lle0;->b:Le80;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Le80;->g:Lc17;

    .line 13
    .line 14
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lc17;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object p0, p0, Le80;->f:Lc17;

    .line 22
    .line 23
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lc17;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
