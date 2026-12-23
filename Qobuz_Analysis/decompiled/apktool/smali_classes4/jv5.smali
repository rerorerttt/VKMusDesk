.class public final synthetic Ljv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp2;

.field public final synthetic c:Lgp2;


# direct methods
.method public synthetic constructor <init>(Ljp2;Lgp2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljv5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljv5;->b:Ljp2;

    .line 4
    .line 5
    iput-object p2, p0, Ljv5;->c:Lgp2;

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
    iget v0, p0, Ljv5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ljv5;->c:Lgp2;

    .line 6
    .line 7
    iget-object p0, p0, Ljv5;->b:Ljp2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Ljp2;->h:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v2, Lgp2;->a:Lc17;

    .line 17
    .line 18
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Ljp2;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean p0, p0, Ljp2;->g:Z

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v2, Lgp2;->a:Lc17;

    .line 31
    .line 32
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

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
