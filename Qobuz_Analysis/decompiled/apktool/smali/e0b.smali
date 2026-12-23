.class public final Le0b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg0b;


# direct methods
.method public synthetic constructor <init>(Lg0b;I)V
    .locals 0

    .line 1
    iput p2, p0, Le0b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le0b;->b:Lg0b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Le0b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "New media source invalidation event"

    .line 5
    .line 6
    const-string v2, "MediaSource"

    .line 7
    .line 8
    iget-object p0, p0, Le0b;->b:Lg0b;

    .line 9
    .line 10
    sget-object v3, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ll18;

    .line 16
    .line 17
    instance-of p1, p1, Lk18;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lg0b;->c:Lhmf;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object p0, Lmrg;->a:Lkrg;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-array p1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v3

    .line 37
    :pswitch_0
    check-cast p1, Lp7b;

    .line 38
    .line 39
    instance-of p2, p1, Ll7b;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    instance-of p2, p1, Lh7b;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    instance-of p1, p1, Li7b;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lg0b;->c:Lhmf;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object p0, Lmrg;->a:Lkrg;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array p1, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, v1, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v3

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
