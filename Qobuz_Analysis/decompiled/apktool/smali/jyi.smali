.class public final synthetic Ljyi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc2j;


# direct methods
.method public synthetic constructor <init>(Lc2j;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljyi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljyi;->b:Lc2j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ljyi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljyi;->b:Lc2j;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lvf1;->w()Lnni;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lkw9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljw9;

    .line 27
    .line 28
    sget-object v3, Ljw9;->i:Ljw9;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v0, Lnni;->b:Z

    .line 37
    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lc2j;->b:Lo0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lo0;->d()V

    .line 45
    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lc2j;->c:Lqy6;

    .line 52
    .line 53
    invoke-virtual {v0}, Lqy6;->C()V

    .line 54
    .line 55
    .line 56
    :cond_4
    new-instance v0, Llj1;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v0, p0, v1, v2}, Llj1;-><init>(Ljava/lang/Object;ZI)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    iget-object p0, p0, Lc2j;->l:Lebi;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lebi;->d(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
