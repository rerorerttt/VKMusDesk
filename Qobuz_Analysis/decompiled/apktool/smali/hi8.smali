.class public final Lhi8;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lii8;


# direct methods
.method public synthetic constructor <init>(Lii8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhi8;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lhi8;->m:Lii8;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhi8;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Lhi8;->m:Lii8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqi8;->q()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lgi8;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lgi8;-><init>(Lii8;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
