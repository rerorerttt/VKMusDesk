.class public final synthetic Ljxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwxa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxxa;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lxxa;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ljxa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljxa;->b:Lxxa;

    .line 4
    .line 5
    iput-wide p2, p0, Ljxa;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldwa;)V
    .locals 2

    .line 1
    iget p1, p0, Ljxa;->a:I

    .line 2
    .line 3
    iget-wide v0, p0, Ljxa;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Ljxa;->b:Lxxa;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkla;->M()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lkwc;->O(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 22
    .line 23
    invoke-virtual {p0}, Lkla;->M()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 27
    .line 28
    long-to-int p1, v0

    .line 29
    invoke-virtual {p0, p1}, Lkwc;->V(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
