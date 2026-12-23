.class public final synthetic Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc17;

.field public final synthetic d:Le17;

.field public final synthetic e:Ltv0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc17;Le17;Ltv0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqz0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqz0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqz0;->c:Lc17;

    .line 6
    .line 7
    iput-object p3, p0, Lqz0;->d:Le17;

    .line 8
    .line 9
    iput-object p4, p0, Lqz0;->e:Ltv0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqz0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lqz0;->e:Ltv0;

    .line 6
    .line 7
    iget-object v3, p0, Lqz0;->d:Le17;

    .line 8
    .line 9
    iget-object v4, p0, Lqz0;->c:Lc17;

    .line 10
    .line 11
    iget-object p0, p0, Lqz0;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v4}, Lc17;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, v2, Ltv0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v3, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {v4}, Lc17;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p0, v2, Ltv0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v3, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
