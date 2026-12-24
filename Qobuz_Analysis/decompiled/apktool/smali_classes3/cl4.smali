.class public final synthetic Lcl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Locale;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhl4;Lxl2;Lbl4;Ljava/util/Locale;Ltpb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcl4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcl4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcl4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcl4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcl4;->b:Ljava/util/Locale;

    .line 14
    .line 15
    iput-object p5, p0, Lcl4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Llz7;Lkl4;Ljava/util/Locale;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lcl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcl4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcl4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcl4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcl4;->b:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcl4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcl4;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcl4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcl4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcl4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljava/lang/Long;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Ljava/lang/Long;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Llz7;

    .line 22
    .line 23
    move-object v10, v1

    .line 24
    check-cast v10, Lkl4;

    .line 25
    .line 26
    new-instance v5, Lqm4;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v11, p0, Lcl4;->b:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-direct/range {v5 .. v11}, Lqm4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Llz7;ILkl4;Ljava/util/Locale;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    check-cast v4, Lhl4;

    .line 36
    .line 37
    check-cast v3, Lxl2;

    .line 38
    .line 39
    check-cast v2, Lbl4;

    .line 40
    .line 41
    check-cast v1, Ltpb;

    .line 42
    .line 43
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lung;

    .line 48
    .line 49
    iget-object v0, v0, Lung;->a:Lg50;

    .line 50
    .line 51
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lung;

    .line 64
    .line 65
    iget-object v0, v0, Lung;->a:Lg50;

    .line 66
    .line 67
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v2, Lbl4;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, Lcl4;->b:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v1, p0}, Lxl2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lvl2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v4, v0, p0}, Lhl4;->a(Lvl2;Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string p0, ""

    .line 83
    .line 84
    :goto_0
    invoke-static {p0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
