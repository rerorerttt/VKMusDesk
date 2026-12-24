.class public final synthetic Lnc2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lnc2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnc2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lnc2;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lnc2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 13
    iput p5, p0, Lnc2;->a:I

    iput-object p1, p0, Lnc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lnc2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnc2;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lnc2;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lnc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lnc2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/braze/requests/framework/g;

    .line 13
    .line 14
    check-cast v3, Lcom/braze/requests/framework/h;

    .line 15
    .line 16
    invoke-static {p0, v3, v1, v2}, Lcom/braze/requests/framework/e;->a(Lcom/braze/requests/framework/g;Lcom/braze/requests/framework/h;J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lcom/braze/requests/framework/h;

    .line 22
    .line 23
    check-cast v3, Lcom/braze/models/response/d;

    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Lcom/braze/requests/framework/e;->a(Lcom/braze/requests/framework/h;JLcom/braze/models/response/d;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Le17;

    .line 31
    .line 32
    check-cast v3, Ltpb;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lf9d;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lf9d;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lpfh;->a:Lpfh;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p0, Lcom/braze/Braze;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, v3, v1, v2}, Lcom/braze/Braze;->c(Lcom/braze/Braze;Ljava/lang/String;J)Lpfh;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
