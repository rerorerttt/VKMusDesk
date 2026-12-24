.class public final synthetic Lfla;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luka;


# direct methods
.method public synthetic constructor <init>(Luka;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfla;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfla;->b:Luka;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfla;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string v0, "MediaSessionImpl"

    .line 9
    .line 10
    const-string v1, "Failed fetching recent media item at boot time."

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ltb9;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    new-instance v7, Ljff;

    .line 22
    .line 23
    const-string p1, "no error message provided"

    .line 24
    .line 25
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-direct {v7, v3, v0, p1}, Ljff;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x4

    .line 33
    iget-object v6, p0, Lfla;->b:Luka;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Ltb9;-><init>(IJLuka;Ljff;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    iget-object p0, p0, Lfla;->b:Luka;

    .line 40
    .line 41
    check-cast p1, Lewa;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lkla;->b(Luka;Lewa;)Ltb9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
