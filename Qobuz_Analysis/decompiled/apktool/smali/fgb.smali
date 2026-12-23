.class public final synthetic Lfgb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll4c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ligb;


# direct methods
.method public synthetic constructor <init>(Ligb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfgb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfgb;->b:Ligb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lfgb;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfgb;->b:Ligb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ligb;->d:Lvhb;

    .line 14
    .line 15
    iput-object p1, p0, Lvhb;->l:Ljava/lang/String;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Ligb;->d:Lvhb;

    .line 25
    .line 26
    iput-boolean p1, p0, Lvhb;->k:Z

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
