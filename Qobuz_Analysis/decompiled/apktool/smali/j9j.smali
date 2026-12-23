.class public final Lj9j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static b:Lj9j;

.field public static c:Lj9j;


# instance fields
.field public final a:Lai/luciq/library/networkv2/NetworkManager;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lai/luciq/library/networkv2/NetworkManager;

    .line 8
    .line 9
    invoke-direct {p1}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lj9j;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lai/luciq/library/networkv2/NetworkManager;

    .line 19
    .line 20
    invoke-direct {p1}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lj9j;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Lo0;)V
    .locals 3

    .line 1
    const-string v0, "LUCIQ-Surveys"

    .line 2
    .line 3
    const-string v1, "fetching announcements"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltne;

    .line 9
    .line 10
    invoke-direct {v0}, Ltne;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "/announcements/v2"

    .line 14
    .line 15
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "GET"

    .line 18
    .line 19
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lmoe;

    .line 22
    .line 23
    const-string v2, "locale"

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lmoe;

    .line 32
    .line 33
    const-string v1, "Accept"

    .line 34
    .line 35
    const-string v2, "application/vnd.instabug.v2"

    .line 36
    .line 37
    invoke-direct {p1, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ltne;->a(Lmoe;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lmoe;

    .line 44
    .line 45
    const-string v1, "version"

    .line 46
    .line 47
    const-string v2, "2"

    .line 48
    .line 49
    invoke-direct {p1, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ltne;->a(Lmoe;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lh87;

    .line 60
    .line 61
    const/16 v1, 0x13

    .line 62
    .line 63
    invoke-direct {v0, v1, p2}, Lh87;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "ANNOUNCEMENTS"

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iget-object p0, p0, Lj9j;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 70
    .line 71
    invoke-virtual {p0, p2, v1, p1, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
