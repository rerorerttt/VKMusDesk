.class public final synthetic Lmd2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lmd2;->a:I

    .line 2
    .line 3
    iput p1, p0, Lmd2;->b:I

    .line 4
    .line 5
    iput p2, p0, Lmd2;->c:I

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
    .locals 1

    .line 1
    iget v0, p0, Lmd2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmd2;->b:I

    .line 7
    .line 8
    iget p0, p0, Lmd2;->c:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper$open$2;->a(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget v0, p0, Lmd2;->b:I

    .line 16
    .line 17
    iget p0, p0, Lmd2;->c:I

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->d(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget v0, p0, Lmd2;->b:I

    .line 25
    .line 26
    iget p0, p0, Lmd2;->c:I

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/braze/support/BrazeImageUtils;->h(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    iget v0, p0, Lmd2;->b:I

    .line 34
    .line 35
    iget p0, p0, Lmd2;->c:I

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/braze/support/BrazeImageUtils;->v(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    iget v0, p0, Lmd2;->b:I

    .line 43
    .line 44
    iget p0, p0, Lmd2;->c:I

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/braze/support/BrazeImageUtils;->g(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
