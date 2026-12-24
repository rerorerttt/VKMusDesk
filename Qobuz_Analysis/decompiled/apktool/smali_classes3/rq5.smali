.class public final synthetic Lrq5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ler1;

.field public final synthetic d:Lmr1;


# direct methods
.method public synthetic constructor <init>(ZLer1;Lmr1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrq5;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lrq5;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lrq5;->c:Ler1;

    .line 6
    .line 7
    iput-object p3, p0, Lrq5;->d:Lmr1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrq5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lrq5;->d:Lmr1;

    .line 6
    .line 7
    iget-object v3, p0, Lrq5;->c:Ler1;

    .line 8
    .line 9
    iget-boolean p0, p0, Lrq5;->b:Z

    .line 10
    .line 11
    check-cast p1, Lyt6;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lyt6;->d()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast v3, Lvu;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lvu;->b(Lmr1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast v3, Lvu;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lvu;->a(Lmr1;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-object v1

    .line 42
    :pswitch_0
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lyt6;->d()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    check-cast v3, Lvu;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lvu;->b(Lmr1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    check-cast v3, Lvu;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lvu;->a(Lmr1;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
