.class public final synthetic Ll5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu8i;


# direct methods
.method public synthetic constructor <init>(Lu8i;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll5i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll5i;->b:Lu8i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ll5i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ll5i;->b:Lu8i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lnli;->s()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lfgi;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ll5i;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Ll5i;-><init>(Lu8i;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lu8i;->e:Lvgi;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lu8i;->f:La7g;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lfw9;->j:Lfw9;

    .line 39
    .line 40
    invoke-virtual {v0}, Lfw9;->c()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    sget-object v1, Lfw9;->j:Lfw9;

    .line 49
    .line 50
    invoke-virtual {v1}, Lfw9;->c()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lu8i;->e:Lvgi;

    .line 58
    .line 59
    iget-object v2, p0, Lu8i;->f:La7g;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v2}, Lu8i;->g(Ljava/lang/ref/WeakReference;Lvgi;La7g;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
