.class public final synthetic Lwp;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfq;


# direct methods
.method public synthetic constructor <init>(Lfq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwp;->b:Lfq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwp;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const v3, 0x7f08027c

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const v5, 0x7f1309d0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwp;->b:Lfq;

    .line 14
    .line 15
    check-cast p1, Lmma;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lfq;->d:Landroid/app/Application;

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lmma;->a:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, p0, v4, v0, v2}, Lp2k;->E(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lfq;->d:Landroid/app/Application;

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p1, Lmma;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, p0, v4, v0, v2}, Lp2k;->E(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
