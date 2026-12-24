.class public final synthetic Lhl9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lece;

.field public final synthetic c:Lece;

.field public final synthetic d:Lp9b;

.field public final synthetic e:Ls17;


# direct methods
.method public synthetic constructor <init>(Lece;Lece;Lp9b;Ls17;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhl9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhl9;->b:Lece;

    .line 4
    .line 5
    iput-object p2, p0, Lhl9;->c:Lece;

    .line 6
    .line 7
    iput-object p3, p0, Lhl9;->d:Lp9b;

    .line 8
    .line 9
    iput-object p4, p0, Lhl9;->e:Ls17;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhl9;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhl9;->e:Ls17;

    .line 7
    .line 8
    iget-object v4, p0, Lhl9;->d:Lp9b;

    .line 9
    .line 10
    iget-object v5, p0, Lhl9;->c:Lece;

    .line 11
    .line 12
    iget-object p0, p0, Lhl9;->b:Lece;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lece;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, v5, Lece;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lel9;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lel9;->l(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, p0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v4, p0}, Lel9;->l(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-object v1

    .line 45
    :pswitch_0
    iput-object p1, p0, Lece;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, v5, Lece;->a:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lel9;->d()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lel9;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz p1, :cond_3

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-interface {v3, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4, p0}, Lel9;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
