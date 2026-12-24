.class public final synthetic Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzi1;

.field public final synthetic c:Ls17;

.field public final synthetic d:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lzi1;Ls17;Ltpb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwi1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwi1;->b:Lzi1;

    .line 4
    .line 5
    iput-object p2, p0, Lwi1;->c:Ls17;

    .line 6
    .line 7
    iput-object p3, p0, Lwi1;->d:Ltpb;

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
    .locals 7

    .line 1
    iget v0, p0, Lwi1;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ljxb;->b:Ljxb;

    .line 6
    .line 7
    sget-object v3, Lxi1;->c:Lxi1;

    .line 8
    .line 9
    sget-object v4, Lxi1;->b:Lxi1;

    .line 10
    .line 11
    iget-object v5, p0, Lwi1;->d:Ltpb;

    .line 12
    .line 13
    iget-object v6, p0, Lwi1;->c:Ls17;

    .line 14
    .line 15
    iget-object p0, p0, Lwi1;->b:Lzi1;

    .line 16
    .line 17
    check-cast p1, Lxi1;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lzi1;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lzi1;->c:Lxi1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lzi1;->e:Lxi1;

    .line 33
    .line 34
    :goto_0
    if-eq p1, p0, :cond_3

    .line 35
    .line 36
    if-eq p1, v4, :cond_2

    .line 37
    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v6, p1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v5, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_2
    return-object v1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lzi1;->a:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lzi1;->c:Lxi1;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-object p0, p0, Lzi1;->e:Lxi1;

    .line 60
    .line 61
    :goto_3
    if-eq p1, p0, :cond_7

    .line 62
    .line 63
    if-eq p1, v4, :cond_6

    .line 64
    .line 65
    if-ne p1, v3, :cond_5

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-interface {v6, p1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    :goto_4
    invoke-interface {v5, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    :goto_5
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
