.class public final Lxti;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqhc;


# instance fields
.field public final synthetic a:I

.field public final b:Lwti;

.field public final c:Lvoh;


# direct methods
.method public constructor <init>(Lwti;Lvoh;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxti;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxti;->b:Lwti;

    .line 13
    .line 14
    iput-object p2, p0, Lxti;->c:Lvoh;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxti;->b:Lwti;

    .line 21
    .line 22
    iput-object p2, p0, Lxti;->c:Lvoh;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxti;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxti;->c:Lvoh;

    .line 4
    .line 5
    iget-object p0, p0, Lxti;->b:Lwti;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lecj;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Llaj;

    .line 17
    .line 18
    new-instance v0, Lzcj;

    .line 19
    .line 20
    invoke-virtual {p0}, Lwti;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-direct {v0, v3, v4, v1}, Lzcj;-><init>(JLvoh;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v2, v0, v2}, Llaj;-><init>(Ljava/io/OutputStream;Lzcj;Ls17;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lp2j;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lrni;

    .line 37
    .line 38
    new-instance v0, Lzcj;

    .line 39
    .line 40
    invoke-virtual {p0}, Lwti;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-direct {v0, v3, v4, v1}, Lzcj;-><init>(JLvoh;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v2, v0, v2}, Lrni;-><init>(Ljava/io/InputStream;Lzcj;Ls17;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
