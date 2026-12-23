.class public final Lodb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsb6;


# instance fields
.field public final synthetic a:I

.field public final b:Ltkd;

.field public final c:Ltkd;


# direct methods
.method public synthetic constructor <init>(Ltkd;Ltkd;I)V
    .locals 0

    .line 1
    iput p3, p0, Lodb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lodb;->b:Ltkd;

    .line 4
    .line 5
    iput-object p2, p0, Lodb;->c:Ltkd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lodb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lodb;->b:Ltkd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v3, Llr9;

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    invoke-direct {v3, v0}, Llr9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lat7;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Lat7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Llve;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lsye;

    .line 28
    .line 29
    sget-object v5, Lzp1;->f:Lzp1;

    .line 30
    .line 31
    iget-object v7, p0, Lodb;->c:Ltkd;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Llve;-><init>(Lpz2;Lpz2;Lzp1;Lsye;Ltkd;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast v1, Lu64;

    .line 38
    .line 39
    iget-object v0, v1, Lu64;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, p0, Lodb;->c:Ltkd;

    .line 44
    .line 45
    check-cast p0, Lu64;

    .line 46
    .line 47
    invoke-virtual {p0}, Lu64;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lndb;

    .line 52
    .line 53
    check-cast p0, Lwmi;

    .line 54
    .line 55
    invoke-direct {v1, v0, p0}, Lndb;-><init>(Landroid/content/Context;Lwmi;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
