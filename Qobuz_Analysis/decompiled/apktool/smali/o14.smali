.class public Lo14;
.super Lsbd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo14;->e:I

    .line 3
    .line 4
    invoke-direct {p0, p3, p2}, Lsbd;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo14;->f:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lz6e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo14;->e:I

    .line 10
    invoke-direct {p0, p2, p1}, Lsbd;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p3, p0, Lo14;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo14;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lsbd;->b(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lo14;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz6e;

    .line 14
    .line 15
    iget-object v1, p0, Lsbd;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lsbd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, p1, v1, p0}, Lz6e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget v0, p0, Lo14;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo14;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget v0, p0, Lo14;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lsbd;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :pswitch_0
    iget-object v0, p0, Lo14;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz6e;

    .line 13
    .line 14
    iget-object p0, p0, Lsbd;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, p1, p0, p2}, Lz6e;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
