.class public final synthetic Lswc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvwc;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Lvwc;Le17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lswc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lswc;->b:Lvwc;

    .line 4
    .line 5
    iput-object p2, p0, Lswc;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lswc;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lswc;->c:Le17;

    .line 7
    .line 8
    iget-object p0, p0, Lswc;->b:Lvwc;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v3, v2}, Lvwc;->c(Le17;Z)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    invoke-virtual {p0, v3, v2}, Lvwc;->c(Le17;Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
