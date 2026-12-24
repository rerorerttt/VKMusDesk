.class public final synthetic Lex6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp6c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj3;


# direct methods
.method public synthetic constructor <init>(Llj3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lex6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lex6;->b:Llj3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llj3;)V
    .locals 1

    .line 1
    iget v0, p0, Lex6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lex6;->b:Llj3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Llj3;->K(Llj3;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p0, Lgx6;

    .line 13
    .line 14
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 15
    .line 16
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 17
    .line 18
    iget-object p1, p0, Lmx6;->d:Lgy6;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p0, p0, v0}, Lfy6;->b(Lmx6;Lix6;Lbx6;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
