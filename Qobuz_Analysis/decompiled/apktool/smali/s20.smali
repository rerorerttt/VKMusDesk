.class public final Ls20;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbe5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ls20;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Ls20;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls20;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ls20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ls20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Liwe;

    .line 13
    .line 14
    iget-object v0, p0, Liwe;->b:Lnpb;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v1, Lowe;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Liwe;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v1}, Lowe;->c()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lig9;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    check-cast v2, Ltge;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Luf9;->c(Lhg9;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v1, Lgl3;

    .line 60
    .line 61
    sget-object p0, Lsf9;->ON_DESTROY:Lsf9;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lsf9;->c()Ltf9;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lgl3;->b:Ltf9;

    .line 71
    .line 72
    invoke-virtual {v1}, Lgl3;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    check-cast p0, Lovf;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lovf;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    check-cast v1, Lg30;

    .line 82
    .line 83
    iget-object p0, v1, Lg30;->d:Lnpb;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
