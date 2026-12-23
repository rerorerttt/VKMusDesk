.class public final synthetic Lyb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lyb2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyb2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lyb2;->b:J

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
    iget v0, p0, Lyb2;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lyb2;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lyb2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Lcom/braze/managers/t0;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lcom/braze/triggers/actions/g;

    .line 18
    .line 19
    invoke-static {p0, v1, v2}, Lcom/braze/triggers/managers/h;->b(Lcom/braze/triggers/actions/a;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p0, Lcom/braze/managers/f0;

    .line 25
    .line 26
    invoke-static {p0, v1, v2}, Lcom/braze/managers/f0;->a(Lcom/braze/managers/f0;J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p0, Lcom/braze/requests/framework/b;

    .line 32
    .line 33
    invoke-static {p0, v1, v2}, Lcom/braze/requests/framework/b;->c(Lcom/braze/requests/framework/b;J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p0, Lcom/braze/Braze;

    .line 39
    .line 40
    invoke-static {p0, v1, v2}, Lcom/braze/Braze;->x0(Lcom/braze/Braze;J)Lpfh;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
