.class public final synthetic Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqvh;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqvh;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld0;->b:Lqvh;

    .line 4
    .line 5
    iput-object p2, p0, Ld0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ld0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ld0;->b:Lqvh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Luni;->i()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Luni;->k()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lf0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v2, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lnai; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lpmi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {v1, p0}, Luni;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    invoke-static {v1}, Luni;->J(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_2
    invoke-static {v1}, Luni;->I(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    :try_start_1
    invoke-static {}, Luni;->i()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Luni;->k()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lqvh;->run()V
    :try_end_1
    .catch Lnai; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lpmi; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_3
    move-exception p0

    .line 50
    invoke-static {v1, p0}, Luni;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_4
    invoke-static {v1}, Luni;->J(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_5
    invoke-static {v1}, Luni;->I(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
